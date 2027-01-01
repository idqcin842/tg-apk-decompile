package p000;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class bm2 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f5610a;

    /* renamed from: b */
    public final /* synthetic */ boolean f5611b;

    /* renamed from: c */
    public final /* synthetic */ tm7 f5612c;

    public /* synthetic */ bm2(tm7 tm7Var, boolean z, byte b) {
        this.f5610a = b;
        this.f5612c = tm7Var;
        this.f5611b = z;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        qja qjaVar;
        TLRPC.PhotoSize m24569y;
        byte b = this.f5610a;
        int i = 0;
        boolean z = this.f5611b;
        tm7 tm7Var = this.f5612c;
        switch (b) {
            case 0:
                jm2 jm2Var = (jm2) tm7Var;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error == null) {
                    sm2.m27215f(new q01((FrameLayout) jm2Var.f6392b, jm2Var.f6358K0), 1, z);
                    jm2Var.f34643m1.m10065C(0);
                    break;
                } else {
                    boolean equals = TextUtils.equals("COMMUNITY_REQUEST_CREATED", tL_error.text);
                    ViewGroup viewGroup = jm2Var.f6392b;
                    if (!equals) {
                        tj8.m27904t((FrameLayout) viewGroup, jm2Var.f6358K0, tL_error, false);
                        break;
                    } else {
                        sm2.m27215f(new q01((FrameLayout) viewGroup, jm2Var.f6358K0), 2, z);
                        jm2Var.f34643m1.m10065C(0);
                        break;
                    }
                }
            case 1:
                ProfileActivity profileActivity = (ProfileActivity) tm7Var;
                Integer num = (Integer) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                RectF rectF = ProfileActivity.f55423o7;
                if (!profileActivity.m21169i2()) {
                    if (q01.m24277a(profileActivity)) {
                        if (num.intValue() == 1) {
                            q01.m24285l(null, profileActivity, z).mo11281j();
                        } else if (num.intValue() == 2) {
                            q01.m24285l(uc3.m28851s(profileActivity.f55690h1), profileActivity, z).mo11281j();
                        } else if (tL_error2 != null) {
                            q01.m24283e0(tL_error2);
                        }
                    }
                    pz3 pz3Var = profileActivity.f55638b2;
                    if (pz3Var != null) {
                        pz3Var.m24248k();
                        break;
                    }
                }
                break;
            default:
                r8b r8bVar = (r8b) tm7Var;
                Bitmap bitmap = (Bitmap) obj2;
                int i2 = r8bVar.f65098c;
                if (obj != null && r8bVar.f65159t2 == null && !r8bVar.f65091a0 && r8bVar.m25415I()) {
                    if (!z) {
                        r8bVar.m25449i0(false, true);
                        r8bVar.f65073U0.m33801a(r8bVar.f65068S1);
                        h49 h49Var = r8bVar.f65067S0;
                        boolean z2 = r8bVar.f65068S1 == 1;
                        h49Var.f25709r0 = -1.0f;
                        h49Var.f25711s0 = z2;
                        h49Var.invalidate();
                        r8bVar.m25438d(false);
                        boolean z3 = obj instanceof gm6;
                        if (!z3) {
                            if (obj instanceof d5b) {
                                d5b d5bVar = (d5b) obj;
                                if (d5bVar.f10833L == null && !d5bVar.m4483v()) {
                                    r8bVar.f65122i1.m9041c("Failed to load draft");
                                    ra7.m25539w1(i2).m25664S1().f74150w.m2568b(d5bVar);
                                    break;
                                } else {
                                    d5bVar.f10830J0 = r8bVar.f65178z0;
                                    d5bVar.f10832K0 = r8bVar.f65009A0;
                                    r8bVar.f65068S1 = d5bVar.f10831K ? 1 : 0;
                                    d5bVar.f10836M0 = bitmap;
                                    r8bVar.f65059P1 = false;
                                    r8bVar.f65021E0.m31089n(d5bVar);
                                    r8bVar.f65056O1 = d5bVar;
                                    if (z3) {
                                        b71.m1984a(i2, d5bVar);
                                    }
                                    r8bVar.m25416J(1, true);
                                }
                            }
                        } else {
                            gm6 gm6Var = (gm6) obj;
                            if (gm6Var.f1982b && !gm6Var.mo974d()) {
                                i = 1;
                            }
                            r8bVar.f65068S1 = i;
                            d5b m4462l = d5b.m4462l(gm6Var);
                            m4462l.f10836M0 = bitmap;
                            m4462l.f10830J0 = r8bVar.f65178z0;
                            m4462l.f10832K0 = r8bVar.f65009A0;
                            m4462l.m4485z();
                            r8bVar.f65059P1 = true;
                            if (r8bVar.f65021E0.m31084i()) {
                                r8bVar.f65044K1 = null;
                                m4462l.f10841P = 1.0f;
                                if (r8bVar.f65021E0.m31087l(m4462l)) {
                                    r8bVar.f65056O1 = d5b.m4458a(r8bVar.f65021E0.getLayout(), r8bVar.f65021E0.getContent());
                                }
                                r8bVar.m25456m0(true);
                            } else {
                                m4462l.m4471A();
                                r8bVar.f65056O1 = m4462l;
                                if (z3) {
                                    b71.m1984a(i2, m4462l);
                                }
                                r8bVar.m25416J(1, true);
                            }
                        }
                    } else if (r8bVar.f65056O1 != null) {
                        r8bVar.m25467t();
                        r8bVar.f65056O1.f10886j = true;
                        if (obj instanceof gm6) {
                            v7b v7bVar = r8bVar.f65179z1;
                            v7bVar.m33288U(v7bVar.m33295b0(((gm6) obj).f23108I, false));
                        } else if (obj instanceof TLObject) {
                            v7b v7bVar2 = r8bVar.f65179z1;
                            TLObject tLObject = (TLObject) obj;
                            v7bVar2.f91327V1 = true;
                            uw7 uw7Var = v7bVar2.f91383v0;
                            float f = (!(tLObject instanceof TLRPC.Photo) || (m24569y = q94.m24569y(((TLRPC.Photo) tLObject).sizes, 1000, false, null, false)) == null) ? 1.0f : m24569y.f52127w / m24569y.f52126h;
                            if (f > 1.0f) {
                                float floor = (float) Math.floor(Math.max(v7bVar2.f91388x1, uw7Var.getMeasuredWidth()) * 0.5d);
                                qjaVar = new qja(floor, floor / f);
                            } else {
                                float floor2 = (float) Math.floor(Math.max(v7bVar2.f91390y1, uw7Var.getMeasuredHeight()) * 0.5d);
                                qjaVar = new qja(f * floor2, floor2);
                            }
                            f98 f98Var = new f98(v7bVar2.getContext(), v7bVar2.m33289V(), qjaVar, tLObject);
                            f98Var.setDelegate(v7bVar2);
                            uw7Var.addView(f98Var);
                            v7bVar2.m33290W();
                            v7bVar2.m33288U(f98Var);
                        }
                        r8bVar.m25438d(false);
                    }
                    ur4 ur4Var = r8bVar.f65061Q0;
                    if (ur4Var != null) {
                        r8bVar.f65145p2 = ur4Var.f47939e.mo15190d0();
                        r8bVar.f65148q2 = r8bVar.f65061Q0.getSelectedAlbum();
                        break;
                    }
                }
                break;
        }
    }
}
