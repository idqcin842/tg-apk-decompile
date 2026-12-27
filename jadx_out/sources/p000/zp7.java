package p000;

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
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zp7 extends ou0 {

    /* renamed from: u2 */
    public static final /* synthetic */ int f91108u2 = 0;

    /* renamed from: R1 */
    public final C1270c f91109R1;

    /* renamed from: S1 */
    public final TextView f91110S1;

    /* renamed from: T1 */
    public final u26 f91111T1;

    /* renamed from: U1 */
    public final qfb f91112U1;

    /* renamed from: V1 */
    public final u26 f91113V1;

    /* renamed from: W1 */
    public final TextView f91114W1;

    /* renamed from: X1 */
    public final a21 f91115X1;

    /* renamed from: Y1 */
    public final a21 f91116Y1;

    /* renamed from: Z1 */
    public ez4 f91117Z1;

    /* renamed from: a2 */
    public Runnable f91118a2;

    /* renamed from: b2 */
    public long f91119b2;

    /* renamed from: c2 */
    public boolean f91120c2;

    /* renamed from: d2 */
    public boolean f91121d2;

    /* renamed from: e2 */
    public boolean f91122e2;

    /* renamed from: f2 */
    public boolean f91123f2;

    /* renamed from: g2 */
    public boolean f91124g2;

    /* renamed from: h2 */
    public final vp7 f91125h2;

    /* renamed from: i2 */
    public int f91126i2;

    /* renamed from: j2 */
    public wb6 f91127j2;

    /* renamed from: k2 */
    public final vp7 f91128k2;

    /* renamed from: l2 */
    public int f91129l2;

    /* renamed from: m2 */
    public Runnable f91130m2;

    /* renamed from: n2 */
    public v8c f91131n2;

    /* renamed from: o2 */
    public x25 f91132o2;

    /* renamed from: p2 */
    public v8c f91133p2;

    /* renamed from: q2 */
    public final ImageView f91134q2;

    /* renamed from: r2 */
    public final FrameLayout f91135r2;

    /* renamed from: s2 */
    public pq7 f91136s2;

    /* renamed from: t2 */
    public boolean f91137t2;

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
        this.f91125h2 = new vp7(this, (byte) 0);
        this.f91128k2 = new vp7(this, (byte) 2);
        this.f91129l2 = 2131749569;
        this.f40343a = i;
        this.f91109R1 = C1270c.m20430D(i);
        m15143F();
        this.f55314O1.setLayoutParams(new v49(-1, -2));
        this.f43472q1 = 0.1f;
        float f = this.f40377s0 / AbstractC1097nl.f46117p;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f55314O1.addView(frameLayout, ame.m1248o(-1, -2));
        ImageView imageView = new ImageView(context);
        this.f91134q2 = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.msg_close);
        elb.m6717r(imageView, gkb.f23956m6, ckbVar, PorterDuff.Mode.SRC_IN);
        imageView.setBackground(gkb.m9602f0(gkb.m9653w0(gkb.f23861i6, ckbVar), 1, -1));
        imageView.setContentDescription(s76.m24195M0(2131751999, null));
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: xp7

            /* renamed from: b */
            public final /* synthetic */ zp7 f84560b;

            {
                this.f84560b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                zp7 zp7Var = this.f84560b;
                switch (b2) {
                    case 0:
                        zp7Var.dismiss();
                        break;
                    case 1:
                        if (!zp7Var.f91120c2) {
                            zp7Var.dismiss();
                            break;
                        }
                        break;
                    default:
                        if (!zp7Var.f91120c2 && !zp7Var.f91124g2 && zp7Var.f91117Z1 != null) {
                            if (zp7Var.f91118a2 == null) {
                                zp7Var.m32567V0();
                                break;
                            } else {
                                zp7Var.f91124g2 = true;
                                zp7Var.f91116Y1.setLoading(true);
                                AbstractC1097nl.m16744f3(zp7Var.f91125h2, 5000L);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        imageView.setVisibility(8);
        frameLayout.addView(imageView, ame.m1237d(40, 40.0f, 51, f + 8.0f, 8.0f, 0.0f, 0.0f));
        if (starGift != null) {
            yp7 yp7Var = new yp7(i, ckbVar, context);
            if (pta.m22111i(starGift.attributes, TL_stars.starGiftAttributeBackdrop.class) != null) {
                obj = null;
                z = true;
            } else {
                obj = null;
                z = false;
            }
            r12 = 1;
            r13 = obj;
            i2 = 8;
            yp7Var.m26142h(starGift, false, false, false, z, false);
            yp7Var.setImageSize(AbstractC1097nl.m16645M(90.0f));
            yp7Var.f71455K.setVisibility(8);
            frameLayout.addView(yp7Var, ame.m1237d(zk7.f90520D1, 120.0f, 49, 0.0f, 20.0f, 0.0f, 12.0f));
        } else {
            i2 = 8;
            r12 = 1;
            r13 = 0;
        }
        int i3 = gkb.f23207G6;
        TextView m31028b = xue.m31028b(context, 20.0f, i3, r12, r13);
        this.f91110S1 = m31028b;
        m31028b.setGravity(17);
        this.f55314O1.addView(m31028b, ame.m1253t(-1, -2, 17, 32, starGift == null ? 20 : 0, 32, 0));
        u26 u26Var = new u26(context, ckbVar);
        this.f91111T1 = u26Var;
        u26Var.setTextSize(r12, 15.0f);
        u26Var.setGravity(17);
        elb.m6694W(u26Var, i3, ckbVar);
        elb.m6677F(u26Var, gkb.f23278J6, ckbVar);
        this.f55314O1.addView(u26Var, ame.m1253t(-1, -2, 17, 32, 8, 32, 0));
        qfb qfbVar = new qfb(context, ckbVar);
        this.f91112U1 = qfbVar;
        float f2 = f + 14.0f;
        this.f55314O1.addView(qfbVar, ame.m1252s(-1, -2, 7, f2, 18.0f, f2, 0.0f));
        u26 u26Var2 = new u26(context, ckbVar);
        this.f91113V1 = u26Var2;
        u26Var2.setTextSize(r12, 15.0f);
        u26Var2.setGravity(17);
        elb.m6694W(u26Var2, i3, ckbVar);
        u26Var2.setVisibility(i2);
        this.f55314O1.addView(u26Var2, ame.m1253t(-1, -2, 17, 32, 16, 32, 0));
        TextView m31028b2 = xue.m31028b(context, 14.0f, gkb.f24244y6, false, r13);
        this.f91114W1 = m31028b2;
        m31028b2.setGravity(17);
        this.f55314O1.addView(m31028b2, ame.m1253t(-1, -2, 17, 32, 14, 32, 12));
        FrameLayout frameLayout2 = new FrameLayout(context);
        elb.m6707h(gkb.f23836h5, ckbVar, frameLayout2);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        a21 a21Var = new a21(ckbVar, context, false);
        this.f91115X1 = a21Var;
        a21Var.m127f();
        a21Var.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(24.0f), gkb.m9639r1(0.07f, gkb.m9653w0(i3, ckbVar))));
        a21Var.setTextColorKey(i3);
        a21Var.m130i(s76.m24195M0(2131752563, r13), false, r12);
        a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: xp7

            /* renamed from: b */
            public final /* synthetic */ zp7 f84560b;

            {
                this.f84560b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = r12;
                zp7 zp7Var = this.f84560b;
                switch (b2) {
                    case 0:
                        zp7Var.dismiss();
                        break;
                    case 1:
                        if (!zp7Var.f91120c2) {
                            zp7Var.dismiss();
                            break;
                        }
                        break;
                    default:
                        if (!zp7Var.f91120c2 && !zp7Var.f91124g2 && zp7Var.f91117Z1 != null) {
                            if (zp7Var.f91118a2 == null) {
                                zp7Var.m32567V0();
                                break;
                            } else {
                                zp7Var.f91124g2 = true;
                                zp7Var.f91116Y1.setLoading(true);
                                AbstractC1097nl.m16744f3(zp7Var.f91125h2, 5000L);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        linearLayout.addView(a21Var, ame.m1246m(1.0f, 0, 48, 0, 6, 0));
        a21 a21Var2 = new a21(ckbVar, context, r12);
        this.f91116Y1 = a21Var2;
        a21Var2.m127f();
        a21Var2.m130i(s76.m24195M0(2131751775, r13), false, r12);
        final byte b2 = 2;
        a21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: xp7

            /* renamed from: b */
            public final /* synthetic */ zp7 f84560b;

            {
                this.f84560b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                zp7 zp7Var = this.f84560b;
                switch (b22) {
                    case 0:
                        zp7Var.dismiss();
                        break;
                    case 1:
                        if (!zp7Var.f91120c2) {
                            zp7Var.dismiss();
                            break;
                        }
                        break;
                    default:
                        if (!zp7Var.f91120c2 && !zp7Var.f91124g2 && zp7Var.f91117Z1 != null) {
                            if (zp7Var.f91118a2 == null) {
                                zp7Var.m32567V0();
                                break;
                            } else {
                                zp7Var.f91124g2 = true;
                                zp7Var.f91116Y1.setLoading(true);
                                AbstractC1097nl.m16744f3(zp7Var.f91125h2, 5000L);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        linearLayout.addView(a21Var2, ame.m1246m(1.0f, 0, 48, 6, 0, 0));
        float f3 = f + 16.0f;
        frameLayout2.addView(linearLayout, ame.m1237d(-1, 48.0f, zk7.f90513C1, f3, 8.0f, f3, 16.0f));
        this.f40346b.addView(frameLayout2, ame.m1238e(-1, -2, 87));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f91135r2 = frameLayout3;
        frameLayout3.setPadding(AbstractC1097nl.m16645M(6.0f) + this.f40377s0, 0, AbstractC1097nl.m16645M(6.0f) + this.f40377s0, 0);
        this.f40346b.addView(frameLayout3, ame.m1237d(-1, 200.0f, 87, 0.0f, 0.0f, 0.0f, 72.0f));
        h49 h49Var = this.f43465j1;
        h49Var.setPadding(h49Var.getPaddingLeft(), this.f43465j1.getPaddingTop(), this.f43465j1.getPaddingRight(), AbstractC1097nl.m16645M(72.0f) + this.f43465j1.getPaddingBottom());
    }

    /* renamed from: T0 */
    public static boolean m32565T0(Context context, int i, ckb ckbVar, long j, int i2) {
        if (C1270c.m20430D(i).m20460A() >= j) {
            return true;
        }
        String m24215a0 = s76.m24215a0(null, null, i2, C1270c.m20448r(j, false));
        HashMap hashMap = vq7.f76665a;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        String m24195M0 = s76.m24195M0(2131742591, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = m24215a0;
        alertDialog$Builder.m18797g(s76.m24195M0(2131742589, null), null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131742437, null), new C1054mf(context, i, ckbVar, (byte) 11));
        alertDialog$Builder.m18805o();
        return false;
    }

    /* renamed from: U0 */
    public final void m32566U0() {
        if (this.f91120c2 || this.f91122e2) {
            return;
        }
        if (this.f91126i2 <= 0 || ConnectionsManager.getInstance(this.f40343a).getCurrentTime() < this.f91126i2) {
            m32568W0();
            return;
        }
        dismiss();
        wb6 wb6Var = this.f91127j2;
        if (wb6Var != null) {
            wb6Var.run();
        }
    }

    /* renamed from: V0 */
    public final void m32567V0() {
        if (this.f91120c2 || this.f91117Z1 == null) {
            return;
        }
        if (this.f91126i2 > 0 && ConnectionsManager.getInstance(this.f40343a).getCurrentTime() >= this.f91126i2) {
            m32566U0();
            return;
        }
        pq7 pq7Var = this.f91136s2;
        a21 a21Var = this.f91116Y1;
        final byte b = 1;
        if (pq7Var != null && !this.f91137t2) {
            this.f91120c2 = true;
            a21Var.setLoading(true);
            final byte b2 = 2;
            this.f91136s2.mo82a(new v8c(this) { // from class: wp7

                /* renamed from: b */
                public final /* synthetic */ zp7 f81187b;

                {
                    this.f81187b = this;
                }

                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    byte b3 = b2;
                    zp7 zp7Var = this.f81187b;
                    switch (b3) {
                        case 0:
                            String str = (String) obj;
                            if (str == null) {
                                zp7Var.f91121d2 = true;
                                break;
                            } else {
                                zp7Var.f91120c2 = false;
                                zp7Var.f91116Y1.setLoading(false);
                                if (zp7Var.f91133p2 != null && !C1270c.m20433N(str)) {
                                    zp7Var.f91133p2.mo82a(str);
                                    break;
                                }
                            }
                            break;
                        case 1:
                            Boolean bool = (Boolean) obj;
                            if (zp7Var.f91121d2) {
                                if (!bool.booleanValue()) {
                                    zp7Var.f91121d2 = false;
                                    zp7Var.f91120c2 = false;
                                    zp7Var.f91116Y1.setLoading(false);
                                    if (!zp7Var.f91117Z1.f16961m) {
                                        v8c v8cVar = zp7Var.f91133p2;
                                        if (v8cVar != null) {
                                            v8cVar.mo82a("WALLET_SEND_FAILED");
                                            break;
                                        }
                                    } else {
                                        zp7Var.f91122e2 = true;
                                        zp7Var.dismiss();
                                        v8c v8cVar2 = zp7Var.f91133p2;
                                        if (v8cVar2 != null) {
                                            v8cVar2.mo82a("WALLET_SEND_UNCERTAIN");
                                            break;
                                        }
                                    }
                                } else {
                                    if (!zp7Var.f91122e2) {
                                        zp7Var.f91122e2 = true;
                                        zp7Var.f91121d2 = false;
                                        zp7Var.f91120c2 = false;
                                        zp7Var.dismiss();
                                        Runnable runnable = zp7Var.f91130m2;
                                        if (runnable != null) {
                                            runnable.run();
                                        }
                                    }
                                    if (!zp7Var.f91123f2) {
                                        zp7Var.f91123f2 = true;
                                        x25 x25Var = zp7Var.f91132o2;
                                        if (x25Var != null) {
                                            x25Var.run();
                                        }
                                    }
                                }
                            }
                            v8c v8cVar3 = zp7Var.f91131n2;
                            if (v8cVar3 != null) {
                                v8cVar3.mo82a(bool);
                                break;
                            }
                            break;
                        default:
                            ez4 ez4Var = (ez4) obj;
                            zp7Var.f91120c2 = false;
                            zp7Var.f91116Y1.setLoading(false);
                            if (ez4Var != null && !zp7Var.f91122e2 && !zp7Var.f40307I) {
                                zp7Var.f91117Z1 = ez4Var;
                                zp7Var.f91137t2 = true;
                                zp7Var.m32567V0();
                                zp7Var.f91137t2 = false;
                                break;
                            }
                            break;
                    }
                }
            });
            return;
        }
        ez4 ez4Var = this.f91117Z1.f16954f;
        C1270c c1270c = this.f91109R1;
        long j = (ez4Var == null || !c1270c.m20472O()) ? this.f91117Z1.f16950b + this.f91119b2 : this.f91117Z1.f16954f.f16950b;
        final byte b3 = 0;
        if (c1270c.m20460A() >= j) {
            this.f91120c2 = true;
            a21Var.setLoading(true);
            c1270c.m20505s0(this.f91117Z1, new v8c(this) { // from class: wp7

                /* renamed from: b */
                public final /* synthetic */ zp7 f81187b;

                {
                    this.f81187b = this;
                }

                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    byte b32 = b3;
                    zp7 zp7Var = this.f81187b;
                    switch (b32) {
                        case 0:
                            String str = (String) obj;
                            if (str == null) {
                                zp7Var.f91121d2 = true;
                                break;
                            } else {
                                zp7Var.f91120c2 = false;
                                zp7Var.f91116Y1.setLoading(false);
                                if (zp7Var.f91133p2 != null && !C1270c.m20433N(str)) {
                                    zp7Var.f91133p2.mo82a(str);
                                    break;
                                }
                            }
                            break;
                        case 1:
                            Boolean bool = (Boolean) obj;
                            if (zp7Var.f91121d2) {
                                if (!bool.booleanValue()) {
                                    zp7Var.f91121d2 = false;
                                    zp7Var.f91120c2 = false;
                                    zp7Var.f91116Y1.setLoading(false);
                                    if (!zp7Var.f91117Z1.f16961m) {
                                        v8c v8cVar = zp7Var.f91133p2;
                                        if (v8cVar != null) {
                                            v8cVar.mo82a("WALLET_SEND_FAILED");
                                            break;
                                        }
                                    } else {
                                        zp7Var.f91122e2 = true;
                                        zp7Var.dismiss();
                                        v8c v8cVar2 = zp7Var.f91133p2;
                                        if (v8cVar2 != null) {
                                            v8cVar2.mo82a("WALLET_SEND_UNCERTAIN");
                                            break;
                                        }
                                    }
                                } else {
                                    if (!zp7Var.f91122e2) {
                                        zp7Var.f91122e2 = true;
                                        zp7Var.f91121d2 = false;
                                        zp7Var.f91120c2 = false;
                                        zp7Var.dismiss();
                                        Runnable runnable = zp7Var.f91130m2;
                                        if (runnable != null) {
                                            runnable.run();
                                        }
                                    }
                                    if (!zp7Var.f91123f2) {
                                        zp7Var.f91123f2 = true;
                                        x25 x25Var = zp7Var.f91132o2;
                                        if (x25Var != null) {
                                            x25Var.run();
                                        }
                                    }
                                }
                            }
                            v8c v8cVar3 = zp7Var.f91131n2;
                            if (v8cVar3 != null) {
                                v8cVar3.mo82a(bool);
                                break;
                            }
                            break;
                        default:
                            ez4 ez4Var2 = (ez4) obj;
                            zp7Var.f91120c2 = false;
                            zp7Var.f91116Y1.setLoading(false);
                            if (ez4Var2 != null && !zp7Var.f91122e2 && !zp7Var.f40307I) {
                                zp7Var.f91117Z1 = ez4Var2;
                                zp7Var.f91137t2 = true;
                                zp7Var.m32567V0();
                                zp7Var.f91137t2 = false;
                                break;
                            }
                            break;
                    }
                }
            }, new v8c(this) { // from class: wp7

                /* renamed from: b */
                public final /* synthetic */ zp7 f81187b;

                {
                    this.f81187b = this;
                }

                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    byte b32 = b;
                    zp7 zp7Var = this.f81187b;
                    switch (b32) {
                        case 0:
                            String str = (String) obj;
                            if (str == null) {
                                zp7Var.f91121d2 = true;
                                break;
                            } else {
                                zp7Var.f91120c2 = false;
                                zp7Var.f91116Y1.setLoading(false);
                                if (zp7Var.f91133p2 != null && !C1270c.m20433N(str)) {
                                    zp7Var.f91133p2.mo82a(str);
                                    break;
                                }
                            }
                            break;
                        case 1:
                            Boolean bool = (Boolean) obj;
                            if (zp7Var.f91121d2) {
                                if (!bool.booleanValue()) {
                                    zp7Var.f91121d2 = false;
                                    zp7Var.f91120c2 = false;
                                    zp7Var.f91116Y1.setLoading(false);
                                    if (!zp7Var.f91117Z1.f16961m) {
                                        v8c v8cVar = zp7Var.f91133p2;
                                        if (v8cVar != null) {
                                            v8cVar.mo82a("WALLET_SEND_FAILED");
                                            break;
                                        }
                                    } else {
                                        zp7Var.f91122e2 = true;
                                        zp7Var.dismiss();
                                        v8c v8cVar2 = zp7Var.f91133p2;
                                        if (v8cVar2 != null) {
                                            v8cVar2.mo82a("WALLET_SEND_UNCERTAIN");
                                            break;
                                        }
                                    }
                                } else {
                                    if (!zp7Var.f91122e2) {
                                        zp7Var.f91122e2 = true;
                                        zp7Var.f91121d2 = false;
                                        zp7Var.f91120c2 = false;
                                        zp7Var.dismiss();
                                        Runnable runnable = zp7Var.f91130m2;
                                        if (runnable != null) {
                                            runnable.run();
                                        }
                                    }
                                    if (!zp7Var.f91123f2) {
                                        zp7Var.f91123f2 = true;
                                        x25 x25Var = zp7Var.f91132o2;
                                        if (x25Var != null) {
                                            x25Var.run();
                                        }
                                    }
                                }
                            }
                            v8c v8cVar3 = zp7Var.f91131n2;
                            if (v8cVar3 != null) {
                                v8cVar3.mo82a(bool);
                                break;
                            }
                            break;
                        default:
                            ez4 ez4Var2 = (ez4) obj;
                            zp7Var.f91120c2 = false;
                            zp7Var.f91116Y1.setLoading(false);
                            if (ez4Var2 != null && !zp7Var.f91122e2 && !zp7Var.f40307I) {
                                zp7Var.f91117Z1 = ez4Var2;
                                zp7Var.f91137t2 = true;
                                zp7Var.m32567V0();
                                zp7Var.f91137t2 = false;
                                break;
                            }
                            break;
                    }
                }
            }, new vp7(this, (byte) 1));
            return;
        }
        Context context = getContext();
        int i = this.f40343a;
        ckb ckbVar = this.f40306H0;
        String m24215a0 = s76.m24215a0(null, null, this.f91129l2, C1270c.m20448r(j, false));
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        String m24195M0 = s76.m24195M0(2131742591, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = m24215a0;
        alertDialog$Builder.m18797g(s76.m24195M0(2131742589, null), null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131742437, null), new C1054mf(context, i, ckbVar, (byte) 11));
        alertDialog$Builder.m18805o();
    }

    /* renamed from: W0 */
    public final void m32568W0() {
        vp7 vp7Var = this.f91128k2;
        AbstractC1097nl.m16800r(vp7Var);
        int i = this.f91126i2;
        if (i <= 0) {
            return;
        }
        AbstractC1097nl.m16744f3(vp7Var, Math.max(0L, (i - ConnectionsManager.getInstance(this.f40343a).getCurrentTime()) * 1000));
    }

    /* renamed from: X0 */
    public final void m32569X0(Runnable runnable, v8c v8cVar, v8c v8cVar2) {
        this.f91130m2 = runnable;
        this.f91131n2 = v8cVar;
        this.f91133p2 = v8cVar2;
    }

    /* renamed from: Y0 */
    public final void m32570Y0(String str) {
        this.f91116Y1.m130i(str, false, true);
    }

    /* renamed from: Z0 */
    public final void m32571Z0(ez4 ez4Var) {
        this.f91117Z1 = ez4Var;
        Runnable runnable = this.f91118a2;
        if (runnable != null) {
            runnable.run();
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" ");
        int m16645M = AbstractC1097nl.m16645M(140.0f);
        TextView textView = this.f91114W1;
        spannableStringBuilder.setSpan(new d76(m16645M, textView), 0, spannableStringBuilder.length(), 33);
        textView.setText(spannableStringBuilder);
        textView.setVisibility(0);
        this.f91119b2 = 0L;
        this.f91118a2 = this.f91109R1.m20495k(ez4Var, new sp4((Object) this, (byte) 24));
    }

    /* renamed from: a1 */
    public final void m32572a1(CharSequence charSequence) {
        u26 u26Var = this.f91113V1;
        u26Var.setText(charSequence);
        u26Var.setVisibility(TextUtils.isEmpty(charSequence) ? 8 : 0);
    }

    /* renamed from: b1 */
    public final void m32573b1(CharSequence charSequence, String str) {
        this.f91110S1.setText(str);
        setTitle(str);
        u26 u26Var = this.f91111T1;
        u26Var.setText(charSequence);
        u26Var.setVisibility(TextUtils.isEmpty(charSequence) ? 8 : 0);
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        if (this.f91121d2 && !this.f91122e2) {
            this.f91122e2 = true;
            this.f91121d2 = false;
            Runnable runnable = this.f91130m2;
            if (runnable != null) {
                runnable.run();
            }
        }
        this.f91124g2 = false;
        AbstractC1097nl.m16800r(this.f91125h2);
        AbstractC1097nl.m16800r(this.f91128k2);
        Runnable runnable2 = this.f91118a2;
        if (runnable2 != null) {
            runnable2.run();
            this.f91118a2 = null;
        }
        super.dismiss();
    }

    @Override // p000.lu0, p000.md0
    /* renamed from: j */
    public final a01 mo7852j() {
        return new a01(this.f91135r2, this.f40306H0);
    }
}
