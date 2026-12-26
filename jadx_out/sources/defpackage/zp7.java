package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zp7 extends ou0 {
    public static final /* synthetic */ int u2 = 0;
    public final c R1;
    public final TextView S1;
    public final u26 T1;
    public final qfb U1;
    public final u26 V1;
    public final TextView W1;
    public final a21 X1;
    public final a21 Y1;
    public ez4 Z1;
    public Runnable a2;
    public long b2;
    public boolean c2;
    public boolean d2;
    public boolean e2;
    public boolean f2;
    public boolean g2;
    public final vp7 h2;
    public int i2;
    public wb6 j2;
    public final vp7 k2;
    public int l2;
    public Runnable m2;
    public v8c n2;
    public x25 o2;
    public v8c p2;
    public final ImageView q2;
    public final FrameLayout r2;
    public pq7 s2;
    public boolean t2;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [ckb, java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v3 */
    public zp7(Context context, int i, TL_stars.StarGift starGift, ckb ckbVar) {
        super(context, ckbVar);
        int i2;
        final ?? r12;
        ?? r13;
        Object obj;
        boolean z;
        final byte b = 0;
        this.h2 = new vp7(this, (byte) 0);
        this.k2 = new vp7(this, (byte) 2);
        this.l2 = 2131749569;
        this.a = i;
        this.R1 = c.D(i);
        F();
        this.O1.setLayoutParams(new v49(-1, -2));
        this.q1 = 0.1f;
        float f = this.s0 / nl.p;
        FrameLayout frameLayout = new FrameLayout(context);
        this.O1.addView(frameLayout, ame.o(-1, -2));
        ImageView imageView = new ImageView(context);
        this.q2 = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.msg_close);
        elb.r(imageView, gkb.m6, ckbVar, PorterDuff.Mode.SRC_IN);
        imageView.setBackground(gkb.f0(gkb.w0(gkb.i6, ckbVar), 1, -1));
        imageView.setContentDescription(s76.M0(2131751999, null));
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: xp7
            public final /* synthetic */ zp7 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                zp7 zp7Var = this.b;
                switch (b2) {
                    case 0:
                        zp7Var.dismiss();
                        break;
                    case 1:
                        if (!zp7Var.c2) {
                            zp7Var.dismiss();
                            break;
                        }
                        break;
                    default:
                        if (!zp7Var.c2 && !zp7Var.g2 && zp7Var.Z1 != null) {
                            if (zp7Var.a2 == null) {
                                zp7Var.V0();
                                break;
                            } else {
                                zp7Var.g2 = true;
                                zp7Var.Y1.setLoading(true);
                                nl.f3(zp7Var.h2, 5000L);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        imageView.setVisibility(8);
        frameLayout.addView(imageView, ame.d(40, 40.0f, 51, f + 8.0f, 8.0f, 0.0f, 0.0f));
        if (starGift != null) {
            yp7 yp7Var = new yp7(i, ckbVar, context);
            if (pta.i(starGift.attributes, TL_stars.starGiftAttributeBackdrop.class) != null) {
                obj = null;
                z = true;
            } else {
                obj = null;
                z = false;
            }
            r12 = 1;
            r13 = obj;
            i2 = 8;
            yp7Var.h(starGift, false, false, false, z, false);
            yp7Var.setImageSize(nl.M(90.0f));
            yp7Var.K.setVisibility(8);
            frameLayout.addView(yp7Var, ame.d(zk7.D1, 120.0f, 49, 0.0f, 20.0f, 0.0f, 12.0f));
        } else {
            i2 = 8;
            r12 = 1;
            r13 = 0;
        }
        int i3 = gkb.G6;
        TextView b2 = xue.b(context, 20.0f, i3, r12, r13);
        this.S1 = b2;
        b2.setGravity(17);
        this.O1.addView(b2, ame.t(-1, -2, 17, 32, starGift == null ? 20 : 0, 32, 0));
        u26 u26Var = new u26(context, ckbVar);
        this.T1 = u26Var;
        u26Var.setTextSize(r12, 15.0f);
        u26Var.setGravity(17);
        elb.W(u26Var, i3, ckbVar);
        elb.F(u26Var, gkb.J6, ckbVar);
        this.O1.addView(u26Var, ame.t(-1, -2, 17, 32, 8, 32, 0));
        qfb qfbVar = new qfb(context, ckbVar);
        this.U1 = qfbVar;
        float f2 = f + 14.0f;
        this.O1.addView(qfbVar, ame.s(-1, -2, 7, f2, 18.0f, f2, 0.0f));
        u26 u26Var2 = new u26(context, ckbVar);
        this.V1 = u26Var2;
        u26Var2.setTextSize(r12, 15.0f);
        u26Var2.setGravity(17);
        elb.W(u26Var2, i3, ckbVar);
        u26Var2.setVisibility(i2);
        this.O1.addView(u26Var2, ame.t(-1, -2, 17, 32, 16, 32, 0));
        TextView b3 = xue.b(context, 14.0f, gkb.y6, false, r13);
        this.W1 = b3;
        b3.setGravity(17);
        this.O1.addView(b3, ame.t(-1, -2, 17, 32, 14, 32, 12));
        FrameLayout frameLayout2 = new FrameLayout(context);
        elb.h(gkb.h5, ckbVar, frameLayout2);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        a21 a21Var = new a21(ckbVar, context, false);
        this.X1 = a21Var;
        a21Var.f();
        a21Var.setBackground(gkb.b0(nl.M(24.0f), gkb.r1(0.07f, gkb.w0(i3, ckbVar))));
        a21Var.setTextColorKey(i3);
        a21Var.i(s76.M0(2131752563, r13), false, r12);
        a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: xp7
            public final /* synthetic */ zp7 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = r12;
                zp7 zp7Var = this.b;
                switch (b22) {
                    case 0:
                        zp7Var.dismiss();
                        break;
                    case 1:
                        if (!zp7Var.c2) {
                            zp7Var.dismiss();
                            break;
                        }
                        break;
                    default:
                        if (!zp7Var.c2 && !zp7Var.g2 && zp7Var.Z1 != null) {
                            if (zp7Var.a2 == null) {
                                zp7Var.V0();
                                break;
                            } else {
                                zp7Var.g2 = true;
                                zp7Var.Y1.setLoading(true);
                                nl.f3(zp7Var.h2, 5000L);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        linearLayout.addView(a21Var, ame.m(1.0f, 0, 48, 0, 6, 0));
        a21 a21Var2 = new a21(ckbVar, context, r12);
        this.Y1 = a21Var2;
        a21Var2.f();
        a21Var2.i(s76.M0(2131751775, r13), false, r12);
        final byte b4 = 2;
        a21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: xp7
            public final /* synthetic */ zp7 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b4;
                zp7 zp7Var = this.b;
                switch (b22) {
                    case 0:
                        zp7Var.dismiss();
                        break;
                    case 1:
                        if (!zp7Var.c2) {
                            zp7Var.dismiss();
                            break;
                        }
                        break;
                    default:
                        if (!zp7Var.c2 && !zp7Var.g2 && zp7Var.Z1 != null) {
                            if (zp7Var.a2 == null) {
                                zp7Var.V0();
                                break;
                            } else {
                                zp7Var.g2 = true;
                                zp7Var.Y1.setLoading(true);
                                nl.f3(zp7Var.h2, 5000L);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        linearLayout.addView(a21Var2, ame.m(1.0f, 0, 48, 6, 0, 0));
        float f3 = f + 16.0f;
        frameLayout2.addView(linearLayout, ame.d(-1, 48.0f, zk7.C1, f3, 8.0f, f3, 16.0f));
        this.b.addView(frameLayout2, ame.e(-1, -2, 87));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.r2 = frameLayout3;
        frameLayout3.setPadding(nl.M(6.0f) + this.s0, 0, nl.M(6.0f) + this.s0, 0);
        this.b.addView(frameLayout3, ame.d(-1, 200.0f, 87, 0.0f, 0.0f, 0.0f, 72.0f));
        h49 h49Var = this.j1;
        h49Var.setPadding(h49Var.getPaddingLeft(), this.j1.getPaddingTop(), this.j1.getPaddingRight(), nl.M(72.0f) + this.j1.getPaddingBottom());
    }

    public static boolean T0(Context context, int i, ckb ckbVar, long j, int i2) {
        if (c.D(i).A() >= j) {
            return true;
        }
        String a0 = s76.a0(null, null, i2, c.r(j, false));
        HashMap hashMap = vq7.a;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        String M0 = s76.M0(2131742591, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = a0;
        alertDialog$Builder.g(s76.M0(2131742589, null), null);
        alertDialog$Builder.j(s76.M0(2131742437, null), new mf(context, i, ckbVar, (byte) 11));
        alertDialog$Builder.o();
        return false;
    }

    public final void U0() {
        if (this.c2 || this.e2) {
            return;
        }
        if (this.i2 <= 0 || ConnectionsManager.getInstance(this.a).getCurrentTime() < this.i2) {
            W0();
            return;
        }
        dismiss();
        wb6 wb6Var = this.j2;
        if (wb6Var != null) {
            wb6Var.run();
        }
    }

    public final void V0() {
        if (this.c2 || this.Z1 == null) {
            return;
        }
        if (this.i2 > 0 && ConnectionsManager.getInstance(this.a).getCurrentTime() >= this.i2) {
            U0();
            return;
        }
        pq7 pq7Var = this.s2;
        a21 a21Var = this.Y1;
        final byte b = 1;
        if (pq7Var != null && !this.t2) {
            this.c2 = true;
            a21Var.setLoading(true);
            final byte b2 = 2;
            this.s2.a(new v8c(this) { // from class: wp7
                public final /* synthetic */ zp7 b;

                {
                    this.b = this;
                }

                @Override // defpackage.v8c
                public final void a(Object obj) {
                    byte b3 = b2;
                    zp7 zp7Var = this.b;
                    switch (b3) {
                        case 0:
                            String str = (String) obj;
                            if (str == null) {
                                zp7Var.d2 = true;
                                break;
                            } else {
                                zp7Var.c2 = false;
                                zp7Var.Y1.setLoading(false);
                                if (zp7Var.p2 != null && !c.N(str)) {
                                    zp7Var.p2.a(str);
                                    break;
                                }
                            }
                            break;
                        case 1:
                            Boolean bool = (Boolean) obj;
                            if (zp7Var.d2) {
                                if (!bool.booleanValue()) {
                                    zp7Var.d2 = false;
                                    zp7Var.c2 = false;
                                    zp7Var.Y1.setLoading(false);
                                    if (!zp7Var.Z1.m) {
                                        v8c v8cVar = zp7Var.p2;
                                        if (v8cVar != null) {
                                            v8cVar.a("WALLET_SEND_FAILED");
                                            break;
                                        }
                                    } else {
                                        zp7Var.e2 = true;
                                        zp7Var.dismiss();
                                        v8c v8cVar2 = zp7Var.p2;
                                        if (v8cVar2 != null) {
                                            v8cVar2.a("WALLET_SEND_UNCERTAIN");
                                            break;
                                        }
                                    }
                                } else {
                                    if (!zp7Var.e2) {
                                        zp7Var.e2 = true;
                                        zp7Var.d2 = false;
                                        zp7Var.c2 = false;
                                        zp7Var.dismiss();
                                        Runnable runnable = zp7Var.m2;
                                        if (runnable != null) {
                                            runnable.run();
                                        }
                                    }
                                    if (!zp7Var.f2) {
                                        zp7Var.f2 = true;
                                        x25 x25Var = zp7Var.o2;
                                        if (x25Var != null) {
                                            x25Var.run();
                                        }
                                    }
                                }
                            }
                            v8c v8cVar3 = zp7Var.n2;
                            if (v8cVar3 != null) {
                                v8cVar3.a(bool);
                                break;
                            }
                            break;
                        default:
                            ez4 ez4Var = (ez4) obj;
                            zp7Var.c2 = false;
                            zp7Var.Y1.setLoading(false);
                            if (ez4Var != null && !zp7Var.e2 && !zp7Var.I) {
                                zp7Var.Z1 = ez4Var;
                                zp7Var.t2 = true;
                                zp7Var.V0();
                                zp7Var.t2 = false;
                                break;
                            }
                            break;
                    }
                }
            });
            return;
        }
        ez4 ez4Var = this.Z1.f;
        c cVar = this.R1;
        long j = (ez4Var == null || !cVar.O()) ? this.Z1.b + this.b2 : this.Z1.f.b;
        final byte b3 = 0;
        if (cVar.A() >= j) {
            this.c2 = true;
            a21Var.setLoading(true);
            cVar.s0(this.Z1, new v8c(this) { // from class: wp7
                public final /* synthetic */ zp7 b;

                {
                    this.b = this;
                }

                @Override // defpackage.v8c
                public final void a(Object obj) {
                    byte b32 = b3;
                    zp7 zp7Var = this.b;
                    switch (b32) {
                        case 0:
                            String str = (String) obj;
                            if (str == null) {
                                zp7Var.d2 = true;
                                break;
                            } else {
                                zp7Var.c2 = false;
                                zp7Var.Y1.setLoading(false);
                                if (zp7Var.p2 != null && !c.N(str)) {
                                    zp7Var.p2.a(str);
                                    break;
                                }
                            }
                            break;
                        case 1:
                            Boolean bool = (Boolean) obj;
                            if (zp7Var.d2) {
                                if (!bool.booleanValue()) {
                                    zp7Var.d2 = false;
                                    zp7Var.c2 = false;
                                    zp7Var.Y1.setLoading(false);
                                    if (!zp7Var.Z1.m) {
                                        v8c v8cVar = zp7Var.p2;
                                        if (v8cVar != null) {
                                            v8cVar.a("WALLET_SEND_FAILED");
                                            break;
                                        }
                                    } else {
                                        zp7Var.e2 = true;
                                        zp7Var.dismiss();
                                        v8c v8cVar2 = zp7Var.p2;
                                        if (v8cVar2 != null) {
                                            v8cVar2.a("WALLET_SEND_UNCERTAIN");
                                            break;
                                        }
                                    }
                                } else {
                                    if (!zp7Var.e2) {
                                        zp7Var.e2 = true;
                                        zp7Var.d2 = false;
                                        zp7Var.c2 = false;
                                        zp7Var.dismiss();
                                        Runnable runnable = zp7Var.m2;
                                        if (runnable != null) {
                                            runnable.run();
                                        }
                                    }
                                    if (!zp7Var.f2) {
                                        zp7Var.f2 = true;
                                        x25 x25Var = zp7Var.o2;
                                        if (x25Var != null) {
                                            x25Var.run();
                                        }
                                    }
                                }
                            }
                            v8c v8cVar3 = zp7Var.n2;
                            if (v8cVar3 != null) {
                                v8cVar3.a(bool);
                                break;
                            }
                            break;
                        default:
                            ez4 ez4Var2 = (ez4) obj;
                            zp7Var.c2 = false;
                            zp7Var.Y1.setLoading(false);
                            if (ez4Var2 != null && !zp7Var.e2 && !zp7Var.I) {
                                zp7Var.Z1 = ez4Var2;
                                zp7Var.t2 = true;
                                zp7Var.V0();
                                zp7Var.t2 = false;
                                break;
                            }
                            break;
                    }
                }
            }, new v8c(this) { // from class: wp7
                public final /* synthetic */ zp7 b;

                {
                    this.b = this;
                }

                @Override // defpackage.v8c
                public final void a(Object obj) {
                    byte b32 = b;
                    zp7 zp7Var = this.b;
                    switch (b32) {
                        case 0:
                            String str = (String) obj;
                            if (str == null) {
                                zp7Var.d2 = true;
                                break;
                            } else {
                                zp7Var.c2 = false;
                                zp7Var.Y1.setLoading(false);
                                if (zp7Var.p2 != null && !c.N(str)) {
                                    zp7Var.p2.a(str);
                                    break;
                                }
                            }
                            break;
                        case 1:
                            Boolean bool = (Boolean) obj;
                            if (zp7Var.d2) {
                                if (!bool.booleanValue()) {
                                    zp7Var.d2 = false;
                                    zp7Var.c2 = false;
                                    zp7Var.Y1.setLoading(false);
                                    if (!zp7Var.Z1.m) {
                                        v8c v8cVar = zp7Var.p2;
                                        if (v8cVar != null) {
                                            v8cVar.a("WALLET_SEND_FAILED");
                                            break;
                                        }
                                    } else {
                                        zp7Var.e2 = true;
                                        zp7Var.dismiss();
                                        v8c v8cVar2 = zp7Var.p2;
                                        if (v8cVar2 != null) {
                                            v8cVar2.a("WALLET_SEND_UNCERTAIN");
                                            break;
                                        }
                                    }
                                } else {
                                    if (!zp7Var.e2) {
                                        zp7Var.e2 = true;
                                        zp7Var.d2 = false;
                                        zp7Var.c2 = false;
                                        zp7Var.dismiss();
                                        Runnable runnable = zp7Var.m2;
                                        if (runnable != null) {
                                            runnable.run();
                                        }
                                    }
                                    if (!zp7Var.f2) {
                                        zp7Var.f2 = true;
                                        x25 x25Var = zp7Var.o2;
                                        if (x25Var != null) {
                                            x25Var.run();
                                        }
                                    }
                                }
                            }
                            v8c v8cVar3 = zp7Var.n2;
                            if (v8cVar3 != null) {
                                v8cVar3.a(bool);
                                break;
                            }
                            break;
                        default:
                            ez4 ez4Var2 = (ez4) obj;
                            zp7Var.c2 = false;
                            zp7Var.Y1.setLoading(false);
                            if (ez4Var2 != null && !zp7Var.e2 && !zp7Var.I) {
                                zp7Var.Z1 = ez4Var2;
                                zp7Var.t2 = true;
                                zp7Var.V0();
                                zp7Var.t2 = false;
                                break;
                            }
                            break;
                    }
                }
            }, new vp7(this, (byte) 1));
            return;
        }
        Context context = getContext();
        int i = this.a;
        ckb ckbVar = this.H0;
        String a0 = s76.a0(null, null, this.l2, c.r(j, false));
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        String M0 = s76.M0(2131742591, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = a0;
        alertDialog$Builder.g(s76.M0(2131742589, null), null);
        alertDialog$Builder.j(s76.M0(2131742437, null), new mf(context, i, ckbVar, (byte) 11));
        alertDialog$Builder.o();
    }

    public final void W0() {
        vp7 vp7Var = this.k2;
        nl.r(vp7Var);
        int i = this.i2;
        if (i <= 0) {
            return;
        }
        nl.f3(vp7Var, Math.max(0L, (i - ConnectionsManager.getInstance(this.a).getCurrentTime()) * 1000));
    }

    public final void X0(Runnable runnable, v8c v8cVar, v8c v8cVar2) {
        this.m2 = runnable;
        this.n2 = v8cVar;
        this.p2 = v8cVar2;
    }

    public final void Y0(String str) {
        this.Y1.i(str, false, true);
    }

    public final void Z0(ez4 ez4Var) {
        this.Z1 = ez4Var;
        Runnable runnable = this.a2;
        if (runnable != null) {
            runnable.run();
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" ");
        int M = nl.M(140.0f);
        TextView textView = this.W1;
        spannableStringBuilder.setSpan(new d76(M, textView), 0, spannableStringBuilder.length(), 33);
        textView.setText(spannableStringBuilder);
        textView.setVisibility(0);
        this.b2 = 0L;
        this.a2 = this.R1.k(ez4Var, new sp4((Object) this, (byte) 24));
    }

    public final void a1(CharSequence charSequence) {
        u26 u26Var = this.V1;
        u26Var.setText(charSequence);
        u26Var.setVisibility(TextUtils.isEmpty(charSequence) ? 8 : 0);
    }

    public final void b1(CharSequence charSequence, String str) {
        this.S1.setText(str);
        setTitle(str);
        u26 u26Var = this.T1;
        u26Var.setText(charSequence);
        u26Var.setVisibility(TextUtils.isEmpty(charSequence) ? 8 : 0);
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        if (this.d2 && !this.e2) {
            this.e2 = true;
            this.d2 = false;
            Runnable runnable = this.m2;
            if (runnable != null) {
                runnable.run();
            }
        }
        this.g2 = false;
        nl.r(this.h2);
        nl.r(this.k2);
        Runnable runnable2 = this.a2;
        if (runnable2 != null) {
            runnable2.run();
            this.a2 = null;
        }
        super.dismiss();
    }

    @Override // defpackage.lu0, defpackage.md0
    public final a01 j() {
        return new a01(this.r2, this.H0);
    }
}
