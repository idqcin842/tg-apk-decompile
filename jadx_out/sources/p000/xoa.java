package p000;

import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class xoa implements twe {

    /* renamed from: a */
    public final /* synthetic */ xra f87005a;

    /* renamed from: b */
    public final /* synthetic */ long f87006b;

    /* renamed from: c */
    public final /* synthetic */ ay0 f87007c;

    /* renamed from: d */
    public final /* synthetic */ long f87008d;

    /* renamed from: e */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f87009e;

    /* renamed from: f */
    public final /* synthetic */ TL_wallet.nftItem f87010f;

    /* renamed from: g */
    public final /* synthetic */ hw4 f87011g;

    /* renamed from: h */
    public final /* synthetic */ boolean f87012h;

    /* renamed from: i */
    public final /* synthetic */ String f87013i;

    public /* synthetic */ xoa(xra xraVar, long j, ay0 ay0Var, long j2, TL_stars.TL_starGiftUnique tL_starGiftUnique, TL_wallet.nftItem nftitem, hw4 hw4Var, boolean z, String str) {
        this.f87005a = xraVar;
        this.f87006b = j;
        this.f87007c = ay0Var;
        this.f87008d = j2;
        this.f87009e = tL_starGiftUnique;
        this.f87010f = nftitem;
        this.f87011g = hw4Var;
        this.f87012h = z;
        this.f87013i = str;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        j4d j4dVar = (j4d) obj;
        long max = Math.max(0L, this.f87006b) + j4dVar.amount;
        xra xraVar = this.f87005a;
        long m21490C = C1268c.m21461F(xraVar.f6389a).m21490C();
        ay0 ay0Var = this.f87007c;
        twe tweVar = null;
        if (m21490C < max) {
            ay0Var.mo1743b();
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, xraVar.f6358K0, xraVar.getContext());
            String m31732M0 = x96.m31732M0(2131742441, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31745V(null, null, 2131742440, C1268c.m21479t(max, false));
            alertDialog$Builder.m19725g(x96.m31732M0(2131742439, null), null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131742283, null), new voa(xraVar, (byte) 1));
            alertDialog$Builder.m19733o();
            return;
        }
        final long j = this.f87008d;
        ioc m25713b2 = j > 0 ? ra7.m25539w1(xraVar.f6389a).m25713b2(Long.valueOf(j)) : null;
        final long m27344e = sue.m27337h(xraVar.f6389a).m27344e();
        final TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f87009e;
        final TLRPC.Document document = tL_starGiftUnique.getDocument();
        final int i = xraVar.f6389a;
        C1268c m21461F = C1268c.m21461F(i);
        m77 m77Var = new m77((Object) xraVar, (Object) ay0Var, (Object) this.f87011g, (byte) 13);
        final boolean z = this.f87012h;
        final String str = this.f87013i;
        if (j == m27344e) {
            tweVar = new twe() { // from class: gpa
                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj2) {
                    boolean booleanValue = ((Boolean) obj2).booleanValue();
                    TLRPC.Document document2 = document;
                    if (!booleanValue) {
                        if (z) {
                            return;
                        }
                        AbstractC0361gm.m8909h3(new kea((Object) null, document2, x96.m31752a0(null, null, 2131749484, str), (byte) 14));
                    } else {
                        int i2 = i;
                        hua m11078v = hua.m11078v(i2, false);
                        long j2 = m27344e;
                        m11078v.m11089M(j2);
                        ct7.m4138z(i2, tL_starGiftUnique.slug, false, null);
                        AbstractC0361gm.m8909h3(new kea(new kx6((byte) 3, j2), document2, x96.m31732M0(2131749980, null), (byte) 14));
                    }
                }
            };
        } else if (!z) {
            tweVar = new twe() { // from class: fpa
                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj2) {
                    Boolean bool = (Boolean) obj2;
                    if (bool.booleanValue()) {
                        hua.m11078v(i, false).m11089M(m27344e);
                    }
                    boolean booleanValue = bool.booleanValue();
                    String str2 = str;
                    AbstractC0361gm.m8909h3(new kea((Object) null, document, booleanValue ? AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749764, str2, uc3.m28851s(j))) : x96.m31752a0(null, null, 2131749484, str2), (byte) 14));
                }
            };
        }
        m21461F.m21523j(m25713b2, this.f87010f, j4dVar, m77Var, tweVar);
    }
}
