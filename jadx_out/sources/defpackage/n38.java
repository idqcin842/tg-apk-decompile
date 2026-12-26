package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Bundle;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.view.View;
import java.net.URLDecoder;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n38 extends t3b {
    public final /* synthetic */ z8b x0;
    public final /* synthetic */ q13 y0;
    public final /* synthetic */ d48 z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n38(d48 d48Var, Context context, q13 q13Var, z8b z8bVar, q13 q13Var2) {
        super(context, q13Var);
        this.z0 = d48Var;
        this.x0 = z8bVar;
        this.y0 = q13Var2;
    }

    @Override // defpackage.t3b
    public final void F(nm nmVar) {
        if (nmVar != null) {
            d48 d48Var = this.z0;
            if (d48Var.q1 != null) {
                TLRPC.Document document = nmVar.document;
                if (document == null) {
                    document = cm.e(d48Var.c2, nmVar.documentId);
                }
                if (document != null) {
                    j38 j38Var = d48Var.C0;
                    q13 q13Var = this.y0;
                    sz0 h = new a01(j38Var, q13Var).h(document, 2, new gj7((Object) this, (Object) this.x0, (Object) q13Var, (byte) 2));
                    if (h != null) {
                        h.a = 1;
                        h.k(true);
                    }
                }
            }
        }
    }

    @Override // defpackage.t3b
    public final void G(CharacterStyle characterStyle, View view) {
        z8b z8bVar = this.x0;
        e eVar = z8bVar.f;
        boolean z = characterStyle instanceof n4c;
        d48 d48Var = this.z0;
        if (z) {
            TLRPC.User X1 = d97.s1(d48Var.c2).X1(Utilities.A(((n4c) characterStyle).getURL()));
            if (X1 != null) {
                d97.s1(d48Var.c2).J3(X1, null, eVar, 0);
                return;
            }
            return;
        }
        if (!(characterStyle instanceof k4c)) {
            if (characterStyle instanceof URLSpan) {
                M(2, ((URLSpan) characterStyle).getURL(), characterStyle, characterStyle instanceof m4c);
                return;
            }
            if (characterStyle instanceof j4c) {
                ((j4c) characterStyle).a();
                new a01(d48Var.C0, this.y0).i(s76.M0(2131743722, null)).j();
                return;
            } else {
                if (characterStyle instanceof ClickableSpan) {
                    ((ClickableSpan) characterStyle).onClick(view);
                    return;
                }
                return;
            }
        }
        String url = ((k4c) characterStyle).getURL();
        if (url != null && (url.startsWith("#") || url.startsWith("$"))) {
            if (url.contains("@")) {
                z8bVar.L(new gb5(url, null));
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 3);
            bundle.putString("hashtag", url);
            z8bVar.L(new ci6(bundle, null));
            return;
        }
        String c = kx0.c(url);
        if (c == null) {
            M(0, url, characterStyle, false);
            return;
        }
        String lowerCase = c.toLowerCase();
        if (url.startsWith("@")) {
            d97.s1(d48Var.c2).I3(lowerCase, eVar, 0, null);
        } else {
            M(0, url, characterStyle, false);
        }
    }

    @Override // defpackage.t3b
    public final void H(final URLSpan uRLSpan, final View view, x1b x1bVar) {
        String str;
        final String url = uRLSpan.getURL();
        String url2 = uRLSpan.getURL();
        try {
            try {
                Uri parse = Uri.parse(url2);
                url2 = kx0.x(parse, null, null, kx0.a(parse.getHost()), null);
            } catch (Exception e) {
                f84.g(e);
            }
            str = URLDecoder.decode(url2.replaceAll("\\+", "%2b"), "UTF-8");
        } catch (Exception e2) {
            f84.g(e2);
            str = url2;
        }
        try {
            performHapticFeedback(0, 1);
        } catch (Exception unused) {
        }
        Context context = getContext();
        final q13 q13Var = this.y0;
        lu0 lu0Var = new lu0(1, (ckb) q13Var, context, false);
        lu0Var.F();
        lu0Var.O = str;
        lu0Var.P = false;
        lu0Var.Q = true;
        d48 d48Var = this.z0;
        c48 c48Var = d48Var.o1;
        CharSequence[] charSequenceArr = (c48Var == null || c48Var.a()) ? new CharSequence[]{s76.M0(2131747492, null), s76.M0(2131751725, null)} : new CharSequence[]{s76.M0(2131747492, null)};
        DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: l38
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                n38 n38Var = n38.this;
                if (i == 0) {
                    n38Var.G(uRLSpan, view);
                } else if (i == 1) {
                    nl.g(url);
                    new a01(n38Var.z0.C0, q13Var).k(false).j();
                }
            }
        };
        lu0Var.L = charSequenceArr;
        lu0Var.K = onClickListener;
        lu0Var.G0 = new l1(x1bVar, (byte) 29);
        lu0Var.G(gkb.w0(gkb.h5, q13Var));
        ((q8b) d48Var.q1).h(lu0Var);
    }

    @Override // defpackage.t3b
    public final void I(o3b o3bVar) {
        if (o3bVar == null) {
            return;
        }
        final TLRPC.Document document = o3bVar.g;
        final byte b = 1;
        d48 d48Var = this.z0;
        z8b z8bVar = this.x0;
        final q13 q13Var = this.y0;
        if (document != null) {
            rq5 I = rq5.I(z8bVar.w, q13Var, d48Var.k0);
            I.i = (byte) 3;
            I.d0(-nl.M(8.0f), 0.0f);
            final byte b2 = 0;
            I.l(R.drawable.msg_saved, s76.M0(2131744254, null), new Runnable(this) { // from class: k38
                public final /* synthetic */ n38 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    q13 q13Var2 = q13Var;
                    TLRPC.Document document2 = document;
                    n38 n38Var = this.b;
                    switch (b3) {
                        case 0:
                            d48 d48Var2 = n38Var.z0;
                            h5a B = h5a.B(d48Var2.c2);
                            TLRPC.TL_document tL_document = (TLRPC.TL_document) document2;
                            long e = e7c.h(d48Var2.c2).e();
                            c48 c48Var = d48Var2.o1;
                            B.q0(f5a.f(tL_document, null, null, e, null, null, null, null, null, null, false, 0, 0, 0, c48Var != null ? c48Var.a : null, null, false));
                            new a01(d48Var2.C0, q13Var2).Q(R.raw.saved_messages, 36, nl.P2(s76.M0(2131744253, null), -1, 2, new qc((byte) 15), null)).k(true);
                            break;
                        default:
                            d48 d48Var3 = n38Var.z0;
                            TLRPC.TL_account_saveMusic tL_account_saveMusic = new TLRPC.TL_account_saveMusic();
                            TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                            tL_account_saveMusic.id = tL_inputDocument;
                            tL_inputDocument.id = document2.id;
                            tL_inputDocument.access_hash = document2.access_hash;
                            tL_inputDocument.file_reference = document2.file_reference;
                            if (MediaController.z().R0 != null && MediaController.z().R0.b == e7c.h(d48Var3.c2).e()) {
                                y87 y87Var = MediaController.z().R0;
                                y87Var.c.add(0, y87Var.d(document2));
                                y87Var.e();
                            }
                            ConnectionsManager.getInstance(d48Var3.c2).sendRequest(tL_account_saveMusic, null);
                            new a01(d48Var3.C0, q13Var2).Q(R.raw.ic_save_to_music, 36, s76.M0(2131744255, null)).k(true);
                            break;
                    }
                }
            }, document instanceof TLRPC.TL_document);
            I.b(R.drawable.msg_tone_add, s76.M0(2131744256, null), new Runnable(this) { // from class: k38
                public final /* synthetic */ n38 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    q13 q13Var2 = q13Var;
                    TLRPC.Document document2 = document;
                    n38 n38Var = this.b;
                    switch (b3) {
                        case 0:
                            d48 d48Var2 = n38Var.z0;
                            h5a B = h5a.B(d48Var2.c2);
                            TLRPC.TL_document tL_document = (TLRPC.TL_document) document2;
                            long e = e7c.h(d48Var2.c2).e();
                            c48 c48Var = d48Var2.o1;
                            B.q0(f5a.f(tL_document, null, null, e, null, null, null, null, null, null, false, 0, 0, 0, c48Var != null ? c48Var.a : null, null, false));
                            new a01(d48Var2.C0, q13Var2).Q(R.raw.saved_messages, 36, nl.P2(s76.M0(2131744253, null), -1, 2, new qc((byte) 15), null)).k(true);
                            break;
                        default:
                            d48 d48Var3 = n38Var.z0;
                            TLRPC.TL_account_saveMusic tL_account_saveMusic = new TLRPC.TL_account_saveMusic();
                            TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                            tL_account_saveMusic.id = tL_inputDocument;
                            tL_inputDocument.id = document2.id;
                            tL_inputDocument.access_hash = document2.access_hash;
                            tL_inputDocument.file_reference = document2.file_reference;
                            if (MediaController.z().R0 != null && MediaController.z().R0.b == e7c.h(d48Var3.c2).e()) {
                                y87 y87Var = MediaController.z().R0;
                                y87Var.c.add(0, y87Var.d(document2));
                                y87Var.e();
                            }
                            ConnectionsManager.getInstance(d48Var3.c2).sendRequest(tL_account_saveMusic, null);
                            new a01(d48Var3.C0, q13Var2).Q(R.raw.ic_save_to_music, 36, s76.M0(2131744255, null)).k(true);
                            break;
                    }
                }
            }, false);
            I.c0();
            return;
        }
        if (o3bVar.e && o3bVar.b != null && o3bVar.d != null) {
            Bundle bundle = new Bundle();
            long longValue = o3bVar.b.longValue();
            Long l = o3bVar.b;
            if (longValue >= 0) {
                bundle.putLong("user_id", l.longValue());
            } else {
                bundle.putLong("chat_id", -l.longValue());
            }
            bundle.putInt("message_id", o3bVar.d.intValue());
            z8bVar.L(new vr1(bundle));
            return;
        }
        if (o3bVar.b == null || o3bVar.c == null) {
            sz0 Q = new a01(d48Var.C0, q13Var).Q(R.raw.error, 36, s76.M0(2131744193, null));
            Q.a = 3;
            Q.k(true);
        } else {
            d97.s1(d48Var.c2).O1().f0(o3bVar.c.intValue(), o3bVar.b.longValue(), new ir0((Object) this, (Object) o3bVar, (Object) z8bVar, (Object) q13Var, (byte) 15));
        }
    }

    public final void M(int i, String str, CharacterStyle characterStyle, boolean z) {
        zib zibVar;
        if (z || nl.F3(str)) {
            q13 q13Var = this.y0;
            z8b z8bVar = this.x0;
            if (i == 0 || i == 2) {
                tj.o0(z8bVar.f, str, true, true, true, (!(characterStyle instanceof m4c) || (zibVar = ((m4c) characterStyle).a) == null || (zibVar.a & 1024) == 0) ? false : true, null, null, q13Var);
                return;
            } else {
                if (i == 1) {
                    tj.o0(z8bVar.f, str, true, true, false, false, null, null, q13Var);
                    return;
                }
                return;
            }
        }
        if (i == 0) {
            kx0.s(getContext(), Uri.parse(str), true, true, null);
        } else if (i == 1) {
            kx0.s(getContext(), Uri.parse(str), false, false, null);
        } else if (i == 2) {
            kx0.s(getContext(), Uri.parse(str), false, true, null);
        }
    }
}
