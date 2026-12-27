package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n38 extends t3b {

    /* renamed from: x0 */
    public final /* synthetic */ z8b f44260x0;

    /* renamed from: y0 */
    public final /* synthetic */ q13 f44261y0;

    /* renamed from: z0 */
    public final /* synthetic */ d48 f44262z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n38(d48 d48Var, Context context, q13 q13Var, z8b z8bVar, q13 q13Var2) {
        super(context, q13Var);
        this.f44262z0 = d48Var;
        this.f44260x0 = z8bVar;
        this.f44261y0 = q13Var2;
    }

    @Override // p000.t3b
    /* renamed from: F */
    public final void mo16088F(C1098nm c1098nm) {
        if (c1098nm != null) {
            d48 d48Var = this.f44262z0;
            if (d48Var.f11323q1 != null) {
                TLRPC.Document document = c1098nm.document;
                if (document == null) {
                    document = C0135cm.m4224e(d48Var.f11268c2, c1098nm.documentId);
                }
                if (document != null) {
                    j38 j38Var = d48Var.f11180C0;
                    q13 q13Var = this.f44261y0;
                    sz0 m45h = new a01(j38Var, q13Var).m45h(document, 2, new gj7((Object) this, (Object) this.f44260x0, (Object) q13Var, (byte) 2));
                    if (m45h != null) {
                        m45h.f68752a = 1;
                        m45h.m25314k(true);
                    }
                }
            }
        }
    }

    @Override // p000.t3b
    /* renamed from: G */
    public final void mo16089G(CharacterStyle characterStyle, View view) {
        z8b z8bVar = this.f44260x0;
        AbstractC1227e abstractC1227e = z8bVar.f89531f;
        boolean z = characterStyle instanceof n4c;
        d48 d48Var = this.f44262z0;
        if (z) {
            TLRPC.User m5272X1 = d97.m5125s1(d48Var.f11268c2).m5272X1(Utilities.m18141A(((n4c) characterStyle).getURL()));
            if (m5272X1 != null) {
                d97.m5125s1(d48Var.f11268c2).m5195J3(m5272X1, null, abstractC1227e, 0);
                return;
            }
            return;
        }
        if (!(characterStyle instanceof k4c)) {
            if (characterStyle instanceof URLSpan) {
                m16092M(2, ((URLSpan) characterStyle).getURL(), characterStyle, characterStyle instanceof m4c);
                return;
            }
            if (characterStyle instanceof j4c) {
                ((j4c) characterStyle).m12983a();
                new a01(d48Var.f11180C0, this.f44261y0).m47i(s76.m24195M0(2131743722, null)).mo22340j();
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
                z8bVar.m32171L(new gb5(url, null));
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 3);
            bundle.putString("hashtag", url);
            z8bVar.m32171L(new ci6(bundle, null));
            return;
        }
        String m14472c = kx0.m14472c(url);
        if (m14472c == null) {
            m16092M(0, url, characterStyle, false);
            return;
        }
        String lowerCase = m14472c.toLowerCase();
        if (url.startsWith("@")) {
            d97.m5125s1(d48Var.f11268c2).m5188I3(lowerCase, abstractC1227e, 0, null);
        } else {
            m16092M(0, url, characterStyle, false);
        }
    }

    @Override // p000.t3b
    /* renamed from: H */
    public final void mo16090H(final URLSpan uRLSpan, final View view, x1b x1bVar) {
        String str;
        final String url = uRLSpan.getURL();
        String url2 = uRLSpan.getURL();
        try {
            try {
                Uri parse = Uri.parse(url2);
                url2 = kx0.m14493x(parse, null, null, kx0.m14470a(parse.getHost()), null);
            } catch (Exception e) {
                f84.m7252g(e);
            }
            str = URLDecoder.decode(url2.replaceAll("\\+", "%2b"), "UTF-8");
        } catch (Exception e2) {
            f84.m7252g(e2);
            str = url2;
        }
        try {
            performHapticFeedback(0, 1);
        } catch (Exception unused) {
        }
        Context context = getContext();
        final q13 q13Var = this.f44261y0;
        lu0 lu0Var = new lu0(1, (ckb) q13Var, context, false);
        lu0Var.m15143F();
        lu0Var.f40319O = str;
        lu0Var.f40321P = false;
        lu0Var.f40323Q = true;
        d48 d48Var = this.f44262z0;
        c48 c48Var = d48Var.f11315o1;
        CharSequence[] charSequenceArr = (c48Var == null || c48Var.m3611a()) ? new CharSequence[]{s76.m24195M0(2131747492, null), s76.m24195M0(2131751725, null)} : new CharSequence[]{s76.m24195M0(2131747492, null)};
        DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: l38
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                n38 n38Var = n38.this;
                if (i == 0) {
                    n38Var.mo16089G(uRLSpan, view);
                } else if (i == 1) {
                    AbstractC1097nl.m16745g(url);
                    new a01(n38Var.f44262z0.f11180C0, q13Var).m48k(false).mo22340j();
                }
            }
        };
        lu0Var.f40313L = charSequenceArr;
        lu0Var.f40311K = onClickListener;
        lu0Var.f40304G0 = new DialogInterfaceOnDismissListenerC1003l1(x1bVar, (byte) 29);
        lu0Var.m15144G(gkb.m9653w0(gkb.f23836h5, q13Var));
        ((q8b) d48Var.f11323q1).m22550h(lu0Var);
    }

    @Override // p000.t3b
    /* renamed from: I */
    public final void mo16091I(o3b o3bVar) {
        if (o3bVar == null) {
            return;
        }
        final TLRPC.Document document = o3bVar.f47728g;
        final byte b = 1;
        d48 d48Var = this.f44262z0;
        z8b z8bVar = this.f44260x0;
        final q13 q13Var = this.f44261y0;
        if (document != null) {
            rq5 m23762I = rq5.m23762I(z8bVar.f89570w, q13Var, d48Var.f11298k0);
            m23762I.f64239i = (byte) 3;
            m23762I.m23797d0(-AbstractC1097nl.m16645M(8.0f), 0.0f);
            final byte b2 = 0;
            m23762I.m23805l(R.drawable.msg_saved, s76.m24195M0(2131744254, null), new Runnable(this) { // from class: k38

                /* renamed from: b */
                public final /* synthetic */ n38 f35732b;

                {
                    this.f35732b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    q13 q13Var2 = q13Var;
                    TLRPC.Document document2 = document;
                    n38 n38Var = this.f35732b;
                    switch (b3) {
                        case 0:
                            d48 d48Var2 = n38Var.f44262z0;
                            h5a m10147B = h5a.m10147B(d48Var2.f11268c2);
                            TLRPC.TL_document tL_document = (TLRPC.TL_document) document2;
                            long m6219e = e7c.m6212h(d48Var2.f11268c2).m6219e();
                            c48 c48Var = d48Var2.f11315o1;
                            m10147B.m10212q0(f5a.m7214f(tL_document, null, null, m6219e, null, null, null, null, null, null, false, 0, 0, 0, c48Var != null ? c48Var.f7607a : null, null, false));
                            new a01(d48Var2.f11180C0, q13Var2).m31Q(R.raw.saved_messages, 36, AbstractC1097nl.m16663P2(s76.m24195M0(2131744253, null), -1, 2, new RunnableC1459qc((byte) 15), null)).m25314k(true);
                            break;
                        default:
                            d48 d48Var3 = n38Var.f44262z0;
                            TLRPC.TL_account_saveMusic tL_account_saveMusic = new TLRPC.TL_account_saveMusic();
                            TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                            tL_account_saveMusic.f50296id = tL_inputDocument;
                            tL_inputDocument.f50277id = document2.f50268id;
                            tL_inputDocument.access_hash = document2.access_hash;
                            tL_inputDocument.file_reference = document2.file_reference;
                            if (MediaController.m18040z().f50033R0 != null && MediaController.m18040z().f50033R0.f86398b == e7c.m6212h(d48Var3.f11268c2).m6219e()) {
                                y87 y87Var = MediaController.m18040z().f50033R0;
                                y87Var.f86399c.add(0, y87Var.m31380d(document2));
                                y87Var.m31381e();
                            }
                            ConnectionsManager.getInstance(d48Var3.f11268c2).sendRequest(tL_account_saveMusic, null);
                            new a01(d48Var3.f11180C0, q13Var2).m31Q(R.raw.ic_save_to_music, 36, s76.m24195M0(2131744255, null)).m25314k(true);
                            break;
                    }
                }
            }, document instanceof TLRPC.TL_document);
            m23762I.m23792b(R.drawable.msg_tone_add, s76.m24195M0(2131744256, null), new Runnable(this) { // from class: k38

                /* renamed from: b */
                public final /* synthetic */ n38 f35732b;

                {
                    this.f35732b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    q13 q13Var2 = q13Var;
                    TLRPC.Document document2 = document;
                    n38 n38Var = this.f35732b;
                    switch (b3) {
                        case 0:
                            d48 d48Var2 = n38Var.f44262z0;
                            h5a m10147B = h5a.m10147B(d48Var2.f11268c2);
                            TLRPC.TL_document tL_document = (TLRPC.TL_document) document2;
                            long m6219e = e7c.m6212h(d48Var2.f11268c2).m6219e();
                            c48 c48Var = d48Var2.f11315o1;
                            m10147B.m10212q0(f5a.m7214f(tL_document, null, null, m6219e, null, null, null, null, null, null, false, 0, 0, 0, c48Var != null ? c48Var.f7607a : null, null, false));
                            new a01(d48Var2.f11180C0, q13Var2).m31Q(R.raw.saved_messages, 36, AbstractC1097nl.m16663P2(s76.m24195M0(2131744253, null), -1, 2, new RunnableC1459qc((byte) 15), null)).m25314k(true);
                            break;
                        default:
                            d48 d48Var3 = n38Var.f44262z0;
                            TLRPC.TL_account_saveMusic tL_account_saveMusic = new TLRPC.TL_account_saveMusic();
                            TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                            tL_account_saveMusic.f50296id = tL_inputDocument;
                            tL_inputDocument.f50277id = document2.f50268id;
                            tL_inputDocument.access_hash = document2.access_hash;
                            tL_inputDocument.file_reference = document2.file_reference;
                            if (MediaController.m18040z().f50033R0 != null && MediaController.m18040z().f50033R0.f86398b == e7c.m6212h(d48Var3.f11268c2).m6219e()) {
                                y87 y87Var = MediaController.m18040z().f50033R0;
                                y87Var.f86399c.add(0, y87Var.m31380d(document2));
                                y87Var.m31381e();
                            }
                            ConnectionsManager.getInstance(d48Var3.f11268c2).sendRequest(tL_account_saveMusic, null);
                            new a01(d48Var3.f11180C0, q13Var2).m31Q(R.raw.ic_save_to_music, 36, s76.m24195M0(2131744255, null)).m25314k(true);
                            break;
                    }
                }
            }, false);
            m23762I.m23795c0();
            return;
        }
        if (o3bVar.f47726e && o3bVar.f47723b != null && o3bVar.f47725d != null) {
            Bundle bundle = new Bundle();
            long longValue = o3bVar.f47723b.longValue();
            Long l = o3bVar.f47723b;
            if (longValue >= 0) {
                bundle.putLong("user_id", l.longValue());
            } else {
                bundle.putLong("chat_id", -l.longValue());
            }
            bundle.putInt("message_id", o3bVar.f47725d.intValue());
            z8bVar.m32171L(new vr1(bundle));
            return;
        }
        if (o3bVar.f47723b == null || o3bVar.f47724c == null) {
            sz0 m31Q = new a01(d48Var.f11180C0, q13Var).m31Q(R.raw.error, 36, s76.m24195M0(2131744193, null));
            m31Q.f68752a = 3;
            m31Q.m25314k(true);
        } else {
            d97.m5125s1(d48Var.f11268c2).m5225O1().m21431f0(o3bVar.f47724c.intValue(), o3bVar.f47723b.longValue(), new ir0((Object) this, (Object) o3bVar, (Object) z8bVar, (Object) q13Var, (byte) 15));
        }
    }

    /* renamed from: M */
    public final void m16092M(int i, String str, CharacterStyle characterStyle, boolean z) {
        zib zibVar;
        if (z || AbstractC1097nl.m16614F3(str)) {
            q13 q13Var = this.f44261y0;
            z8b z8bVar = this.f44260x0;
            if (i == 0 || i == 2) {
                AbstractC1579tj.m25891o0(z8bVar.f89531f, str, true, true, true, (!(characterStyle instanceof m4c) || (zibVar = ((m4c) characterStyle).f41162a) == null || (zibVar.f90356a & 1024) == 0) ? false : true, null, null, q13Var);
                return;
            } else {
                if (i == 1) {
                    AbstractC1579tj.m25891o0(z8bVar.f89531f, str, true, true, false, false, null, null, q13Var);
                    return;
                }
                return;
            }
        }
        if (i == 0) {
            kx0.m14488s(getContext(), Uri.parse(str), true, true, null);
        } else if (i == 1) {
            kx0.m14488s(getContext(), Uri.parse(str), false, false, null);
        } else if (i == 2) {
            kx0.m14488s(getContext(), Uri.parse(str), false, true, null);
        }
    }
}
