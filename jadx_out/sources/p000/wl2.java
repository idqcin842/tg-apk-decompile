package p000;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wl2 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f80798a;

    /* renamed from: b */
    public final /* synthetic */ boolean f80799b;

    /* renamed from: c */
    public final /* synthetic */ vk7 f80800c;

    public /* synthetic */ wl2(vk7 vk7Var, boolean z, byte b) {
        this.f80798a = b;
        this.f80800c = vk7Var;
        this.f80799b = z;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        aja ajaVar;
        TLRPC.PhotoSize m2469x;
        byte b = this.f80798a;
        int i = 0;
        boolean z = this.f80799b;
        vk7 vk7Var = this.f80800c;
        switch (b) {
            case 0:
                fm2 fm2Var = (fm2) vk7Var;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error == null) {
                    om2.m17837f(new a01((FrameLayout) fm2Var.f40346b, fm2Var.f40306H0), 1, z);
                    fm2Var.f19073j1.m32302E(0);
                    break;
                } else {
                    boolean equals = TextUtils.equals("COMMUNITY_REQUEST_CREATED", tL_error.text);
                    ViewGroup viewGroup = fm2Var.f40346b;
                    if (!equals) {
                        bi8.m2830s((FrameLayout) viewGroup, fm2Var.f40306H0, tL_error, false);
                        break;
                    } else {
                        om2.m17837f(new a01((FrameLayout) viewGroup, fm2Var.f40306H0), 2, z);
                        fm2Var.f19073j1.m32302E(0);
                        break;
                    }
                }
            case 1:
                ProfileActivity profileActivity = (ProfileActivity) vk7Var;
                Integer num = (Integer) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                RectF rectF = ProfileActivity.f53542s7;
                if (!profileActivity.m20123b2()) {
                    if (a01.m8a(profileActivity)) {
                        if (num.intValue() == 1) {
                            a01.m16l(null, profileActivity, z).mo22340j();
                        } else if (num.intValue() == 2) {
                            a01.m16l(ib3.m11611s(profileActivity.f53786e1), profileActivity, z).mo22340j();
                        } else if (tL_error2 != null) {
                            a01.m14e0(tL_error2);
                        }
                    }
                    ly3 ly3Var = profileActivity.f53734Y1;
                    if (ly3Var != null) {
                        ly3Var.m15217i();
                        break;
                    }
                }
                break;
            default:
                g8b g8bVar = (g8b) vk7Var;
                Bitmap bitmap = (Bitmap) obj2;
                int i2 = g8bVar.f20922c;
                if (obj != null && g8bVar.f20972q2 == null && !g8bVar.f20905X && g8bVar.m8475I()) {
                    if (!z) {
                        g8bVar.m8509i0(false, true);
                        g8bVar.f20888R0.m13744a(g8bVar.f20883P1);
                        z29 z29Var = g8bVar.f20882P0;
                        boolean z2 = g8bVar.f20883P1 == 1;
                        z29Var.f88892o0 = -1.0f;
                        z29Var.f88893p0 = z2;
                        z29Var.invalidate();
                        g8bVar.m8498d(false);
                        boolean z3 = obj instanceof kk6;
                        if (!z3) {
                            if (obj instanceof o4b) {
                                o4b o4bVar = (o4b) obj;
                                if (o4bVar.f47823L == null && !o4bVar.m17241v()) {
                                    g8bVar.f20936f1.m24792c("Failed to load draft");
                                    d97.m5125s1(i2).m5225O1().f56018w.m16869b(o4bVar);
                                    break;
                                } else {
                                    o4bVar.f47820J0 = g8bVar.f20991w0;
                                    o4bVar.f47822K0 = g8bVar.f20995x0;
                                    g8bVar.f20883P1 = o4bVar.f47821K ? 1 : 0;
                                    o4bVar.f47826M0 = bitmap;
                                    g8bVar.f20874M1 = false;
                                    g8bVar.f20836B0.m26606n(o4bVar);
                                    g8bVar.f20871L1 = o4bVar;
                                    if (z3) {
                                        l6b.m14645a(i2, o4bVar);
                                    }
                                    g8bVar.m8476J(1, true);
                                }
                            }
                        } else {
                            kk6 kk6Var = (kk6) obj;
                            if (kk6Var.f12990b && !kk6Var.mo5757d()) {
                                i = 1;
                            }
                            g8bVar.f20883P1 = i;
                            o4b m17220l = o4b.m17220l(kk6Var);
                            m17220l.f47826M0 = bitmap;
                            m17220l.f47820J0 = g8bVar.f20991w0;
                            m17220l.f47822K0 = g8bVar.f20995x0;
                            m17220l.m17243z();
                            g8bVar.f20874M1 = true;
                            if (g8bVar.f20836B0.m26601i()) {
                                g8bVar.f20859H1 = null;
                                m17220l.f47831P = 1.0f;
                                if (g8bVar.f20836B0.m26604l(m17220l)) {
                                    g8bVar.f20871L1 = o4b.m17216a(g8bVar.f20836B0.getLayout(), g8bVar.f20836B0.getContent());
                                }
                                g8bVar.m8516m0(true);
                            } else {
                                m17220l.m17229A();
                                g8bVar.f20871L1 = m17220l;
                                if (z3) {
                                    l6b.m14645a(i2, m17220l);
                                }
                                g8bVar.m8476J(1, true);
                            }
                        }
                    } else if (g8bVar.f20871L1 != null) {
                        g8bVar.m8527t();
                        g8bVar.f20871L1.f47876j = true;
                        if (obj instanceof kk6) {
                            k7b k7bVar = g8bVar.f20992w1;
                            k7bVar.m22915U(k7bVar.m22922b0(((kk6) obj).f37064I, false));
                        } else if (obj instanceof TLObject) {
                            k7b k7bVar2 = g8bVar.f20992w1;
                            TLObject tLObject = (TLObject) obj;
                            k7bVar2.f61143P1 = true;
                            lu7 lu7Var = k7bVar2.f61201r0;
                            float f = (!(tLObject instanceof TLRPC.Photo) || (m2469x = b84.m2469x(((TLRPC.Photo) tLObject).sizes, 1000, false, null, false)) == null) ? 1.0f : m2469x.f50293w / m2469x.f50292h;
                            if (f > 1.0f) {
                                float floor = (float) Math.floor(Math.max(k7bVar2.f61202r1, lu7Var.getMeasuredWidth()) * 0.5d);
                                ajaVar = new aja(floor, floor / f);
                            } else {
                                float floor2 = (float) Math.floor(Math.max(k7bVar2.f61204s1, lu7Var.getMeasuredHeight()) * 0.5d);
                                ajaVar = new aja(f * floor2, floor2);
                            }
                            m78 m78Var = new m78(k7bVar2.getContext(), k7bVar2.m22916V(), ajaVar, tLObject);
                            m78Var.setDelegate(k7bVar2);
                            lu7Var.addView(m78Var);
                            k7bVar2.m22917W();
                            k7bVar2.m22915U(m78Var);
                        }
                        g8bVar.m8498d(false);
                    }
                    tp4 tp4Var = g8bVar.f20876N0;
                    if (tp4Var != null) {
                        g8bVar.f20959m2 = tp4Var.f43063e.mo3488d0();
                        g8bVar.f20963n2 = g8bVar.f20876N0.getSelectedAlbum();
                        break;
                    }
                }
                break;
        }
    }
}
