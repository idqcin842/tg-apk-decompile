package defpackage;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wl2 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ vk7 c;

    public /* synthetic */ wl2(vk7 vk7Var, boolean z, byte b) {
        this.a = b;
        this.c = vk7Var;
        this.b = z;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        aja ajaVar;
        TLRPC.PhotoSize x;
        byte b = this.a;
        int i = 0;
        boolean z = this.b;
        vk7 vk7Var = this.c;
        switch (b) {
            case 0:
                fm2 fm2Var = (fm2) vk7Var;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error == null) {
                    om2.f(new a01((FrameLayout) fm2Var.b, fm2Var.H0), 1, z);
                    fm2Var.j1.E(0);
                    break;
                } else {
                    boolean equals = TextUtils.equals("COMMUNITY_REQUEST_CREATED", tL_error.text);
                    ViewGroup viewGroup = fm2Var.b;
                    if (!equals) {
                        bi8.s((FrameLayout) viewGroup, fm2Var.H0, tL_error, false);
                        break;
                    } else {
                        om2.f(new a01((FrameLayout) viewGroup, fm2Var.H0), 2, z);
                        fm2Var.j1.E(0);
                        break;
                    }
                }
            case 1:
                ProfileActivity profileActivity = (ProfileActivity) vk7Var;
                Integer num = (Integer) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                RectF rectF = ProfileActivity.s7;
                if (!profileActivity.b2()) {
                    if (a01.a(profileActivity)) {
                        if (num.intValue() == 1) {
                            a01.l(null, profileActivity, z).j();
                        } else if (num.intValue() == 2) {
                            a01.l(ib3.s(profileActivity.e1), profileActivity, z).j();
                        } else if (tL_error2 != null) {
                            a01.e0(tL_error2);
                        }
                    }
                    ly3 ly3Var = profileActivity.Y1;
                    if (ly3Var != null) {
                        ly3Var.i();
                        break;
                    }
                }
                break;
            default:
                g8b g8bVar = (g8b) vk7Var;
                Bitmap bitmap = (Bitmap) obj2;
                int i2 = g8bVar.c;
                if (obj != null && g8bVar.q2 == null && !g8bVar.X && g8bVar.I()) {
                    if (!z) {
                        g8bVar.i0(false, true);
                        g8bVar.R0.a(g8bVar.P1);
                        z29 z29Var = g8bVar.P0;
                        boolean z2 = g8bVar.P1 == 1;
                        z29Var.o0 = -1.0f;
                        z29Var.p0 = z2;
                        z29Var.invalidate();
                        g8bVar.d(false);
                        boolean z3 = obj instanceof kk6;
                        if (!z3) {
                            if (obj instanceof o4b) {
                                o4b o4bVar = (o4b) obj;
                                if (o4bVar.L == null && !o4bVar.v()) {
                                    g8bVar.f1.c("Failed to load draft");
                                    d97.s1(i2).O1().w.b(o4bVar);
                                    break;
                                } else {
                                    o4bVar.J0 = g8bVar.w0;
                                    o4bVar.K0 = g8bVar.x0;
                                    g8bVar.P1 = o4bVar.K ? 1 : 0;
                                    o4bVar.M0 = bitmap;
                                    g8bVar.M1 = false;
                                    g8bVar.B0.n(o4bVar);
                                    g8bVar.L1 = o4bVar;
                                    if (z3) {
                                        l6b.a(i2, o4bVar);
                                    }
                                    g8bVar.J(1, true);
                                }
                            }
                        } else {
                            kk6 kk6Var = (kk6) obj;
                            if (kk6Var.b && !kk6Var.d()) {
                                i = 1;
                            }
                            g8bVar.P1 = i;
                            o4b l = o4b.l(kk6Var);
                            l.M0 = bitmap;
                            l.J0 = g8bVar.w0;
                            l.K0 = g8bVar.x0;
                            l.z();
                            g8bVar.M1 = true;
                            if (g8bVar.B0.i()) {
                                g8bVar.H1 = null;
                                l.P = 1.0f;
                                if (g8bVar.B0.l(l)) {
                                    g8bVar.L1 = o4b.a(g8bVar.B0.getLayout(), g8bVar.B0.getContent());
                                }
                                g8bVar.m0(true);
                            } else {
                                l.A();
                                g8bVar.L1 = l;
                                if (z3) {
                                    l6b.a(i2, l);
                                }
                                g8bVar.J(1, true);
                            }
                        }
                    } else if (g8bVar.L1 != null) {
                        g8bVar.t();
                        g8bVar.L1.j = true;
                        if (obj instanceof kk6) {
                            k7b k7bVar = g8bVar.w1;
                            k7bVar.U(k7bVar.b0(((kk6) obj).I, false));
                        } else if (obj instanceof TLObject) {
                            k7b k7bVar2 = g8bVar.w1;
                            TLObject tLObject = (TLObject) obj;
                            k7bVar2.P1 = true;
                            lu7 lu7Var = k7bVar2.r0;
                            float f = (!(tLObject instanceof TLRPC.Photo) || (x = b84.x(((TLRPC.Photo) tLObject).sizes, 1000, false, null, false)) == null) ? 1.0f : x.w / x.h;
                            if (f > 1.0f) {
                                float floor = (float) Math.floor(Math.max(k7bVar2.r1, lu7Var.getMeasuredWidth()) * 0.5d);
                                ajaVar = new aja(floor, floor / f);
                            } else {
                                float floor2 = (float) Math.floor(Math.max(k7bVar2.s1, lu7Var.getMeasuredHeight()) * 0.5d);
                                ajaVar = new aja(f * floor2, floor2);
                            }
                            m78 m78Var = new m78(k7bVar2.getContext(), k7bVar2.V(), ajaVar, tLObject);
                            m78Var.setDelegate(k7bVar2);
                            lu7Var.addView(m78Var);
                            k7bVar2.W();
                            k7bVar2.U(m78Var);
                        }
                        g8bVar.d(false);
                    }
                    tp4 tp4Var = g8bVar.N0;
                    if (tp4Var != null) {
                        g8bVar.m2 = tp4Var.e.d0();
                        g8bVar.n2 = g8bVar.N0.getSelectedAlbum();
                        break;
                    }
                }
                break;
        }
    }
}
