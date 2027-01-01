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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class n58 extends x3b {

    /* renamed from: A0 */
    public final /* synthetic */ k9b f45870A0;

    /* renamed from: B0 */
    public final /* synthetic */ r13 f45871B0;

    /* renamed from: C0 */
    public final /* synthetic */ d68 f45872C0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n58(d68 d68Var, Context context, r13 r13Var, k9b k9bVar, r13 r13Var2) {
        super(context, r13Var);
        this.f45872C0 = d68Var;
        this.f45870A0 = k9bVar;
        this.f45871B0 = r13Var2;
    }

    @Override // p000.x3b
    /* renamed from: F */
    public final void mo17401F(C0362gn c0362gn) {
        if (c0362gn != null) {
            d68 d68Var = this.f45872C0;
            if (d68Var.f11232u1 != null) {
                TLRPC.Document document = c0362gn.document;
                if (document == null) {
                    document = C1651vm.m30182e(d68Var.f11177g2, c0362gn.documentId);
                }
                if (document != null) {
                    j58 j58Var = d68Var.f11089G0;
                    r13 r13Var = this.f45871B0;
                    j01 m24314h = new q01(j58Var, r13Var).m24314h(document, 2, new m77((Object) this, (Object) this.f45870A0, (Object) r13Var, (byte) 3));
                    if (m24314h != null) {
                        m24314h.f32712a = 1;
                        m24314h.m12825k(true);
                    }
                }
            }
        }
    }

    @Override // p000.x3b
    /* renamed from: G */
    public final void mo17402G(CharacterStyle characterStyle, View view) {
        k9b k9bVar = this.f45870A0;
        AbstractC1224e abstractC1224e = k9bVar.f36670f;
        boolean z = characterStyle instanceof ase;
        d68 d68Var = this.f45872C0;
        if (z) {
            ioc m25713b2 = ra7.m25539w1(d68Var.f11177g2).m25713b2(Utilities.m19070B(((ase) characterStyle).getURL()));
            if (m25713b2 != null) {
                ra7.m25539w1(d68Var.f11177g2).m25645P3(m25713b2, null, abstractC1224e, 0);
                return;
            }
            return;
        }
        if (!(characterStyle instanceof xre)) {
            if (characterStyle instanceof URLSpan) {
                m17405M(2, ((URLSpan) characterStyle).getURL(), characterStyle, characterStyle instanceof zre);
                return;
            }
            if (characterStyle instanceof wre) {
                ((wre) characterStyle).m31288a();
                new q01(d68Var.f11089G0, this.f45871B0).m24316i(x96.m31732M0(2131743576, null)).mo11281j();
                return;
            } else {
                if (characterStyle instanceof ClickableSpan) {
                    ((ClickableSpan) characterStyle).onClick(view);
                    return;
                }
                return;
            }
        }
        String url = ((xre) characterStyle).getURL();
        if (url != null && (url.startsWith("#") || url.startsWith("$"))) {
            if (url.contains("@")) {
                k9bVar.m14245L(new rd5(url, null));
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 3);
            bundle.putString("hashtag", url);
            k9bVar.m14245L(new mk6(bundle, null));
            return;
        }
        String m2886c = by0.m2886c(url);
        if (m2886c == null) {
            m17405M(0, url, characterStyle, false);
            return;
        }
        String lowerCase = m2886c.toLowerCase();
        if (url.startsWith("@")) {
            ra7.m25539w1(d68Var.f11177g2).m25638O3(lowerCase, abstractC1224e, 0, null);
        } else {
            m17405M(0, url, characterStyle, false);
        }
    }

    @Override // p000.x3b
    /* renamed from: H */
    public final void mo17403H(final URLSpan uRLSpan, final View view, lqa lqaVar) {
        String str;
        final String url = uRLSpan.getURL();
        String url2 = uRLSpan.getURL();
        try {
            try {
                Uri parse = Uri.parse(url2);
                url2 = by0.m2907x(parse, null, null, by0.m2884a(parse.getHost()), null);
            } catch (Exception e) {
                u94.m28732g(e);
            }
            str = URLDecoder.decode(url2.replaceAll("\\+", "%2b"), "UTF-8");
        } catch (Exception e2) {
            u94.m28732g(e2);
            str = url2;
        }
        try {
            performHapticFeedback(0, 1);
        } catch (Exception unused) {
        }
        Context context = getContext();
        final r13 r13Var = this.f45871B0;
        bv0 bv0Var = new bv0(1, (s7e) r13Var, context, false);
        bv0Var.m2733E();
        bv0Var.f6371R = str;
        bv0Var.f6373S = false;
        bv0Var.f6375T = true;
        d68 d68Var = this.f45872C0;
        c68 c68Var = d68Var.f11224s1;
        CharSequence[] charSequenceArr = (c68Var == null || c68Var.m3178a()) ? new CharSequence[]{x96.m31732M0(2131747382, null), x96.m31732M0(2131751690, null)} : new CharSequence[]{x96.m31732M0(2131747382, null)};
        DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: l58
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                n58 n58Var = n58.this;
                if (i == 0) {
                    n58Var.mo17402G(uRLSpan, view);
                } else if (i == 1) {
                    AbstractC0361gm.m8900g(url);
                    new q01(n58Var.f45872C0.f11089G0, r13Var).m24317k(false).mo11281j();
                }
            }
        };
        bv0Var.f6365O = charSequenceArr;
        bv0Var.f6363N = onClickListener;
        bv0Var.f6356J0 = new DialogInterfaceOnDismissListenerC0966k1(lqaVar, (byte) 29);
        bv0Var.m2734F(w7e.m30895u0(w7e.f81560b5, r13Var));
        ((b9b) d68Var.f11232u1).m2048h(bv0Var);
    }

    @Override // p000.x3b
    /* renamed from: I */
    public final void mo17404I(s3b s3bVar) {
        if (s3bVar == null) {
            return;
        }
        final TLRPC.Document document = s3bVar.f68172g;
        final byte b = 1;
        d68 d68Var = this.f45872C0;
        k9b k9bVar = this.f45870A0;
        final r13 r13Var = this.f45871B0;
        if (document != null) {
            ht5 m10993I = ht5.m10993I(k9bVar.f36709w, r13Var, d68Var.f11207o0);
            m10993I.f28072i = (byte) 3;
            m10993I.m11028d0(-AbstractC0361gm.m8796M(8.0f), 0.0f);
            final byte b2 = 0;
            m10993I.m11036l(R.drawable.msg_saved, x96.m31732M0(2131744108, null), new Runnable(this) { // from class: k58

                /* renamed from: b */
                public final /* synthetic */ n58 f36182b;

                {
                    this.f36182b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    r13 r13Var2 = r13Var;
                    TLRPC.Document document2 = document;
                    n58 n58Var = this.f36182b;
                    switch (b3) {
                        case 0:
                            d68 d68Var2 = n58Var.f45872C0;
                            h6a m10107B = h6a.m10107B(d68Var2.f11177g2);
                            TLRPC.TL_document tL_document = (TLRPC.TL_document) document2;
                            long m27344e = sue.m27337h(d68Var2.f11177g2).m27344e();
                            c68 c68Var = d68Var2.f11224s1;
                            m10107B.m10172q0(f6a.m6790g(tL_document, null, null, m27344e, null, null, null, null, null, null, false, 0, 0, 0, c68Var != null ? c68Var.f7612a : null, null, false));
                            new q01(d68Var2.f11089G0, r13Var2).m24300Q(R.raw.saved_messages, 36, AbstractC0361gm.m8829S2(x96.m31732M0(2131744107, null), -1, 2, new RunnableC1126od((byte) 15), null)).m12825k(true);
                            break;
                        default:
                            d68 d68Var3 = n58Var.f45872C0;
                            vad vadVar = new vad();
                            zrb zrbVar = new zrb((byte) 0);
                            vadVar.f78338id = zrbVar;
                            zrbVar.f90723id = document2.f52117id;
                            zrbVar.access_hash = document2.access_hash;
                            zrbVar.file_reference = document2.file_reference;
                            if (MediaController.m18971x().f51896U0 != null && MediaController.m18971x().f51896U0.f42964b == sue.m27337h(d68Var3.f11177g2).m27344e()) {
                                ma7 ma7Var = MediaController.m18971x().f51896U0;
                                ma7Var.f42965c.add(0, ma7Var.m16256d(document2));
                                ma7Var.m16257e();
                            }
                            ConnectionsManager.getInstance(d68Var3.f11177g2).sendRequest(vadVar, null);
                            new q01(d68Var3.f11089G0, r13Var2).m24300Q(R.raw.ic_save_to_music, 36, x96.m31732M0(2131744109, null)).m12825k(true);
                            break;
                    }
                }
            }, document instanceof TLRPC.TL_document);
            m10993I.m11023b(R.drawable.msg_tone_add, x96.m31732M0(2131744110, null), new Runnable(this) { // from class: k58

                /* renamed from: b */
                public final /* synthetic */ n58 f36182b;

                {
                    this.f36182b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    r13 r13Var2 = r13Var;
                    TLRPC.Document document2 = document;
                    n58 n58Var = this.f36182b;
                    switch (b3) {
                        case 0:
                            d68 d68Var2 = n58Var.f45872C0;
                            h6a m10107B = h6a.m10107B(d68Var2.f11177g2);
                            TLRPC.TL_document tL_document = (TLRPC.TL_document) document2;
                            long m27344e = sue.m27337h(d68Var2.f11177g2).m27344e();
                            c68 c68Var = d68Var2.f11224s1;
                            m10107B.m10172q0(f6a.m6790g(tL_document, null, null, m27344e, null, null, null, null, null, null, false, 0, 0, 0, c68Var != null ? c68Var.f7612a : null, null, false));
                            new q01(d68Var2.f11089G0, r13Var2).m24300Q(R.raw.saved_messages, 36, AbstractC0361gm.m8829S2(x96.m31732M0(2131744107, null), -1, 2, new RunnableC1126od((byte) 15), null)).m12825k(true);
                            break;
                        default:
                            d68 d68Var3 = n58Var.f45872C0;
                            vad vadVar = new vad();
                            zrb zrbVar = new zrb((byte) 0);
                            vadVar.f78338id = zrbVar;
                            zrbVar.f90723id = document2.f52117id;
                            zrbVar.access_hash = document2.access_hash;
                            zrbVar.file_reference = document2.file_reference;
                            if (MediaController.m18971x().f51896U0 != null && MediaController.m18971x().f51896U0.f42964b == sue.m27337h(d68Var3.f11177g2).m27344e()) {
                                ma7 ma7Var = MediaController.m18971x().f51896U0;
                                ma7Var.f42965c.add(0, ma7Var.m16256d(document2));
                                ma7Var.m16257e();
                            }
                            ConnectionsManager.getInstance(d68Var3.f11177g2).sendRequest(vadVar, null);
                            new q01(d68Var3.f11089G0, r13Var2).m24300Q(R.raw.ic_save_to_music, 36, x96.m31732M0(2131744109, null)).m12825k(true);
                            break;
                    }
                }
            }, false);
            m10993I.m11026c0();
            return;
        }
        if (s3bVar.f68170e && s3bVar.f68167b != null && s3bVar.f68169d != null) {
            Bundle bundle = new Bundle();
            long longValue = s3bVar.f68167b.longValue();
            Long l = s3bVar.f68167b;
            if (longValue >= 0) {
                bundle.putLong("user_id", l.longValue());
            } else {
                bundle.putLong("chat_id", -l.longValue());
            }
            bundle.putInt("message_id", s3bVar.f68169d.intValue());
            k9bVar.m14245L(new pr1(bundle));
            return;
        }
        if (s3bVar.f68167b == null || s3bVar.f68168c == null) {
            j01 m24300Q = new q01(d68Var.f11089G0, r13Var).m24300Q(R.raw.error, 36, x96.m31732M0(2131744047, null));
            m24300Q.f32712a = 3;
            m24300Q.m12825k(true);
        } else {
            ra7.m25539w1(d68Var.f11177g2).m25664S1().m28522f0(s3bVar.f68168c.intValue(), s3bVar.f68167b.longValue(), new zr0((Object) this, (Object) s3bVar, (Object) k9bVar, (Object) r13Var, (byte) 15));
        }
    }

    /* renamed from: M */
    public final void m17405M(int i, String str, CharacterStyle characterStyle, boolean z) {
        o6e o6eVar;
        if (z || AbstractC0361gm.m8780I3(str)) {
            r13 r13Var = this.f45871B0;
            k9b k9bVar = this.f45870A0;
            if (i == 0 || i == 2) {
                AbstractC1059mk.m16834o0(k9bVar.f36670f, str, true, true, true, (!(characterStyle instanceof zre) || (o6eVar = ((zre) characterStyle).f94176a) == null || (o6eVar.f49609a & 1024) == 0) ? false : true, null, null, r13Var);
                return;
            } else {
                if (i == 1) {
                    AbstractC1059mk.m16834o0(k9bVar.f36670f, str, true, true, false, false, null, null, r13Var);
                    return;
                }
                return;
            }
        }
        if (i == 0) {
            by0.m2902s(getContext(), Uri.parse(str), true, true, null);
        } else if (i == 1) {
            by0.m2902s(getContext(), Uri.parse(str), false, false, null);
        } else if (i == 2) {
            by0.m2902s(getContext(), Uri.parse(str), false, true, null);
        }
    }
}
