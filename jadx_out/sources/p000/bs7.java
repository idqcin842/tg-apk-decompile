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
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bs7 extends dv0 {

    /* renamed from: y2 */
    public static final /* synthetic */ int f6067y2 = 0;

    /* renamed from: U1 */
    public final C1268c f6068U1;

    /* renamed from: V1 */
    public final TextView f6069V1;

    /* renamed from: W1 */
    public final c56 f6070W1;

    /* renamed from: X1 */
    public final k3e f6071X1;

    /* renamed from: Y1 */
    public final c56 f6072Y1;

    /* renamed from: Z1 */
    public final TextView f6073Z1;

    /* renamed from: a2 */
    public final s21 f6074a2;

    /* renamed from: b2 */
    public final s21 f6075b2;

    /* renamed from: c2 */
    public v25 f6076c2;

    /* renamed from: d2 */
    public Runnable f6077d2;

    /* renamed from: e2 */
    public long f6078e2;

    /* renamed from: f2 */
    public boolean f6079f2;

    /* renamed from: g2 */
    public boolean f6080g2;

    /* renamed from: h2 */
    public boolean f6081h2;

    /* renamed from: i2 */
    public boolean f6082i2;

    /* renamed from: j2 */
    public boolean f6083j2;

    /* renamed from: k2 */
    public final xr7 f6084k2;

    /* renamed from: l2 */
    public int f6085l2;

    /* renamed from: m2 */
    public cf6 f6086m2;

    /* renamed from: n2 */
    public final xr7 f6087n2;

    /* renamed from: o2 */
    public int f6088o2;

    /* renamed from: p2 */
    public e9e f6089p2;

    /* renamed from: q2 */
    public Runnable f6090q2;

    /* renamed from: r2 */
    public twe f6091r2;

    /* renamed from: s2 */
    public Runnable f6092s2;

    /* renamed from: t2 */
    public twe f6093t2;

    /* renamed from: u2 */
    public final ImageView f6094u2;

    /* renamed from: v2 */
    public final FrameLayout f6095v2;

    /* renamed from: w2 */
    public twe f6096w2;

    /* renamed from: x2 */
    public boolean f6097x2;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.String, s7e] */
    /* JADX WARN: Type inference failed for: r13v3 */
    public bs7(Context context, int i, TL_stars.StarGift starGift, s7e s7eVar) {
        super(context, s7eVar);
        int i2;
        final ?? r12;
        ?? r13;
        Object obj;
        boolean z;
        final byte b = 0;
        this.f6084k2 = new xr7(this, (byte) 0);
        this.f6087n2 = new xr7(this, (byte) 2);
        this.f6088o2 = 2131749476;
        this.f6389a = i;
        this.f6068U1 = C1268c.m21461F(i);
        m2733E();
        this.f13409R1.setLayoutParams(new a69(-1, -2));
        this.f6547t1 = 0.1f;
        float f = this.f6429v0 / AbstractC0361gm.f23078p;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f13409R1.addView(frameLayout, zch.m33999o(-1, -2));
        ImageView imageView = new ImageView(context);
        this.f6094u2 = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.msg_close);
        z8e.m33910r(imageView, w7e.f81681g6, s7eVar, PorterDuff.Mode.SRC_IN);
        imageView.setBackground(w7e.m30844d0(w7e.m30895u0(w7e.f81585c6, s7eVar), 1, -1));
        imageView.setContentDescription(x96.m31732M0(2131751964, null));
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: zr7

            /* renamed from: b */
            public final /* synthetic */ bs7 f94122b;

            {
                this.f94122b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                bs7 bs7Var = this.f94122b;
                switch (b2) {
                    case 0:
                        bs7Var.dismiss();
                        break;
                    case 1:
                        if (!bs7Var.f6079f2) {
                            bs7Var.dismiss();
                            break;
                        }
                        break;
                    default:
                        if (!bs7Var.f6079f2 && !bs7Var.f6083j2 && bs7Var.f6076c2 != null) {
                            if (bs7Var.f6077d2 == null) {
                                bs7Var.m2679W0();
                                break;
                            } else {
                                bs7Var.f6083j2 = true;
                                bs7Var.f6075b2.setLoading(true);
                                AbstractC0361gm.m8914i3(bs7Var.f6084k2, 5000L);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        imageView.setVisibility(8);
        frameLayout.addView(imageView, zch.m33988d(40, 40.0f, 51, f + 8.0f, 8.0f, 0.0f, 0.0f));
        if (starGift != null) {
            as7 as7Var = new as7(i, s7eVar, context);
            if (hua.m11072i(starGift.attributes, kec.class) != null) {
                obj = null;
                z = true;
            } else {
                obj = null;
                z = false;
            }
            r12 = 1;
            r13 = obj;
            i2 = 8;
            as7Var.m32522h(starGift, false, false, false, z, false);
            as7Var.setImageSize(AbstractC0361gm.m8796M(90.0f));
            as7Var.f87678N.setVisibility(8);
            frameLayout.addView(as7Var, zch.m33988d(xm7.f86500D1, 120.0f, 49, 0.0f, 20.0f, 0.0f, 12.0f));
        } else {
            i2 = 8;
            r12 = 1;
            r13 = 0;
        }
        int i3 = w7e.f80937A6;
        TextView m10839b = hlh.m10839b(context, 20.0f, i3, r12, r13);
        this.f6069V1 = m10839b;
        m10839b.setGravity(17);
        this.f13409R1.addView(m10839b, zch.m34004t(-1, -2, 17, 32, starGift == null ? 20 : 0, 32, 0));
        c56 c56Var = new c56(context, s7eVar);
        this.f6070W1 = c56Var;
        c56Var.setTextSize(r12, 15.0f);
        c56Var.setGravity(17);
        z8e.m33887W(c56Var, i3, s7eVar);
        z8e.m33870F(c56Var, w7e.f81008D6, s7eVar);
        this.f13409R1.addView(c56Var, zch.m34004t(-1, -2, 17, 32, 8, 32, 0));
        k3e k3eVar = new k3e(context, s7eVar);
        this.f6071X1 = k3eVar;
        k3eVar.f36042n = 0.4f;
        k3eVar.requestLayout();
        float f2 = f + 14.0f;
        this.f13409R1.addView(k3eVar, zch.m34003s(-1, -2, 7, f2, 18.0f, f2, 0.0f));
        c56 c56Var2 = new c56(context, s7eVar);
        this.f6072Y1 = c56Var2;
        c56Var2.setTextSize(r12, 15.0f);
        c56Var2.setGravity(17);
        z8e.m33887W(c56Var2, i3, s7eVar);
        c56Var2.setVisibility(i2);
        this.f13409R1.addView(c56Var2, zch.m34004t(-1, -2, 17, 32, 16, 32, 0));
        TextView m10839b2 = hlh.m10839b(context, 14.0f, w7e.f81968s6, false, r13);
        this.f6073Z1 = m10839b2;
        m10839b2.setGravity(17);
        this.f13409R1.addView(m10839b2, zch.m34004t(-1, -2, 17, 32, 14, 32, 12));
        FrameLayout frameLayout2 = new FrameLayout(context);
        z8e.m33900h(w7e.f81560b5, s7eVar, frameLayout2);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        s21 s21Var = new s21(s7eVar, context, false);
        this.f6074a2 = s21Var;
        s21Var.m26605f();
        s21Var.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(24.0f), w7e.m30884q1(0.07f, w7e.m30895u0(i3, s7eVar))));
        s21Var.setTextColorKey(i3);
        s21Var.m26608i(x96.m31732M0(2131752532, r13), false, r12);
        s21Var.setOnClickListener(new View.OnClickListener(this) { // from class: zr7

            /* renamed from: b */
            public final /* synthetic */ bs7 f94122b;

            {
                this.f94122b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = r12;
                bs7 bs7Var = this.f94122b;
                switch (b2) {
                    case 0:
                        bs7Var.dismiss();
                        break;
                    case 1:
                        if (!bs7Var.f6079f2) {
                            bs7Var.dismiss();
                            break;
                        }
                        break;
                    default:
                        if (!bs7Var.f6079f2 && !bs7Var.f6083j2 && bs7Var.f6076c2 != null) {
                            if (bs7Var.f6077d2 == null) {
                                bs7Var.m2679W0();
                                break;
                            } else {
                                bs7Var.f6083j2 = true;
                                bs7Var.f6075b2.setLoading(true);
                                AbstractC0361gm.m8914i3(bs7Var.f6084k2, 5000L);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        linearLayout.addView(s21Var, zch.m33997m(1.0f, 0, 48, 0, 6, 0));
        s21 s21Var2 = new s21(s7eVar, context, r12);
        this.f6075b2 = s21Var2;
        s21Var2.m26605f();
        s21Var2.m26608i(x96.m31732M0(2131751740, r13), false, r12);
        final byte b2 = 2;
        s21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: zr7

            /* renamed from: b */
            public final /* synthetic */ bs7 f94122b;

            {
                this.f94122b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                bs7 bs7Var = this.f94122b;
                switch (b22) {
                    case 0:
                        bs7Var.dismiss();
                        break;
                    case 1:
                        if (!bs7Var.f6079f2) {
                            bs7Var.dismiss();
                            break;
                        }
                        break;
                    default:
                        if (!bs7Var.f6079f2 && !bs7Var.f6083j2 && bs7Var.f6076c2 != null) {
                            if (bs7Var.f6077d2 == null) {
                                bs7Var.m2679W0();
                                break;
                            } else {
                                bs7Var.f6083j2 = true;
                                bs7Var.f6075b2.setLoading(true);
                                AbstractC0361gm.m8914i3(bs7Var.f6084k2, 5000L);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        linearLayout.addView(s21Var2, zch.m33997m(1.0f, 0, 48, 6, 0, 0));
        float f3 = f + 16.0f;
        frameLayout2.addView(linearLayout, zch.m33988d(-1, 48.0f, xm7.f86493C1, f3, 8.0f, f3, 16.0f));
        this.f6392b.addView(frameLayout2, zch.m33989e(-1, -2, 87));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f6095v2 = frameLayout3;
        frameLayout3.setPadding(AbstractC0361gm.m8796M(6.0f) + this.f6429v0, 0, AbstractC0361gm.m8796M(6.0f) + this.f6429v0, 0);
        this.f6392b.addView(frameLayout3, zch.m33988d(-1, 200.0f, 87, 0.0f, 0.0f, 0.0f, 72.0f));
        o59 o59Var = this.f6540m1;
        o59Var.setPadding(o59Var.getPaddingLeft(), this.f6540m1.getPaddingTop(), this.f6540m1.getPaddingRight(), AbstractC0361gm.m8796M(72.0f) + this.f6540m1.getPaddingBottom());
    }

    /* renamed from: U0 */
    public static boolean m2677U0(Context context, int i, s7e s7eVar, long j, int i2) {
        if (C1268c.m21461F(i).m21490C() >= j) {
            return true;
        }
        String m31752a0 = x96.m31752a0(null, null, i2, C1268c.m21479t(j, false));
        HashMap hashMap = ct7.f9861a;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
        String m31732M0 = x96.m31732M0(2131742441, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = m31752a0;
        alertDialog$Builder.m19725g(x96.m31732M0(2131742439, null), null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131742283, null), new C1421pg((Object) context, i, (Object) s7eVar, (byte) 11));
        alertDialog$Builder.m19733o();
        return false;
    }

    /* renamed from: V0 */
    public final void m2678V0() {
        if (this.f6079f2 || this.f6081h2) {
            return;
        }
        if (this.f6085l2 <= 0 || ConnectionsManager.getInstance(this.f6389a).getCurrentTime() < this.f6085l2) {
            m2680X0();
            return;
        }
        dismiss();
        cf6 cf6Var = this.f6086m2;
        if (cf6Var != null) {
            cf6Var.run();
        }
    }

    /* renamed from: W0 */
    public final void m2679W0() {
        if (this.f6079f2 || this.f6076c2 == null) {
            return;
        }
        if (this.f6085l2 > 0 && ConnectionsManager.getInstance(this.f6389a).getCurrentTime() >= this.f6085l2) {
            m2678V0();
            return;
        }
        twe tweVar = this.f6096w2;
        s21 s21Var = this.f6075b2;
        final byte b = 1;
        if (tweVar != null && !this.f6097x2) {
            this.f6079f2 = true;
            s21Var.setLoading(true);
            final byte b2 = 2;
            this.f6096w2.mo153a(new twe(this) { // from class: yr7

                /* renamed from: b */
                public final /* synthetic */ bs7 f90717b;

                {
                    this.f90717b = this;
                }

                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    byte b3 = b2;
                    bs7 bs7Var = this.f90717b;
                    switch (b3) {
                        case 0:
                            String str = (String) obj;
                            if (str == null) {
                                bs7Var.f6080g2 = true;
                                e9e e9eVar = bs7Var.f6089p2;
                                if (e9eVar != null) {
                                    e9eVar.run();
                                    break;
                                }
                            } else {
                                bs7Var.f6079f2 = false;
                                bs7Var.f6075b2.setLoading(false);
                                if (bs7Var.f6093t2 != null && !C1268c.m21464P(str)) {
                                    bs7Var.f6093t2.mo153a(str);
                                    break;
                                }
                            }
                            break;
                        case 1:
                            Boolean bool = (Boolean) obj;
                            if (bs7Var.f6080g2) {
                                if (!bool.booleanValue()) {
                                    bs7Var.f6080g2 = false;
                                    bs7Var.f6079f2 = false;
                                    bs7Var.f6075b2.setLoading(false);
                                    if (!bs7Var.f6076c2.f77368m) {
                                        twe tweVar2 = bs7Var.f6093t2;
                                        if (tweVar2 != null) {
                                            tweVar2.mo153a("WALLET_SEND_FAILED");
                                            break;
                                        }
                                    } else {
                                        bs7Var.f6081h2 = true;
                                        bs7Var.dismiss();
                                        twe tweVar3 = bs7Var.f6093t2;
                                        if (tweVar3 != null) {
                                            tweVar3.mo153a("WALLET_SEND_UNCERTAIN");
                                            break;
                                        }
                                    }
                                } else {
                                    if (!bs7Var.f6081h2) {
                                        bs7Var.f6081h2 = true;
                                        bs7Var.f6080g2 = false;
                                        bs7Var.f6079f2 = false;
                                        bs7Var.dismiss();
                                        Runnable runnable = bs7Var.f6090q2;
                                        if (runnable != null) {
                                            runnable.run();
                                        }
                                    }
                                    if (!bs7Var.f6082i2) {
                                        bs7Var.f6082i2 = true;
                                        Runnable runnable2 = bs7Var.f6092s2;
                                        if (runnable2 != null) {
                                            runnable2.run();
                                        }
                                    }
                                }
                            }
                            twe tweVar4 = bs7Var.f6091r2;
                            if (tweVar4 != null) {
                                tweVar4.mo153a(bool);
                                break;
                            }
                            break;
                        default:
                            v25 v25Var = (v25) obj;
                            bs7Var.f6079f2 = false;
                            bs7Var.f6075b2.setLoading(false);
                            if (v25Var != null && !bs7Var.f6081h2 && !bs7Var.f6359L) {
                                bs7Var.f6076c2 = v25Var;
                                bs7Var.f6097x2 = true;
                                bs7Var.m2679W0();
                                bs7Var.f6097x2 = false;
                                break;
                            }
                            break;
                    }
                }
            });
            return;
        }
        v25 v25Var = this.f6076c2.f77361f;
        C1268c c1268c = this.f6068U1;
        long j = (v25Var == null || !c1268c.m21502Q()) ? this.f6076c2.f77357b + this.f6078e2 : this.f6076c2.f77361f.f77357b;
        final byte b3 = 0;
        if (c1268c.m21490C() >= j) {
            this.f6079f2 = true;
            s21Var.setLoading(true);
            c1268c.m21538w0(this.f6076c2, new twe(this) { // from class: yr7

                /* renamed from: b */
                public final /* synthetic */ bs7 f90717b;

                {
                    this.f90717b = this;
                }

                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    byte b32 = b3;
                    bs7 bs7Var = this.f90717b;
                    switch (b32) {
                        case 0:
                            String str = (String) obj;
                            if (str == null) {
                                bs7Var.f6080g2 = true;
                                e9e e9eVar = bs7Var.f6089p2;
                                if (e9eVar != null) {
                                    e9eVar.run();
                                    break;
                                }
                            } else {
                                bs7Var.f6079f2 = false;
                                bs7Var.f6075b2.setLoading(false);
                                if (bs7Var.f6093t2 != null && !C1268c.m21464P(str)) {
                                    bs7Var.f6093t2.mo153a(str);
                                    break;
                                }
                            }
                            break;
                        case 1:
                            Boolean bool = (Boolean) obj;
                            if (bs7Var.f6080g2) {
                                if (!bool.booleanValue()) {
                                    bs7Var.f6080g2 = false;
                                    bs7Var.f6079f2 = false;
                                    bs7Var.f6075b2.setLoading(false);
                                    if (!bs7Var.f6076c2.f77368m) {
                                        twe tweVar2 = bs7Var.f6093t2;
                                        if (tweVar2 != null) {
                                            tweVar2.mo153a("WALLET_SEND_FAILED");
                                            break;
                                        }
                                    } else {
                                        bs7Var.f6081h2 = true;
                                        bs7Var.dismiss();
                                        twe tweVar3 = bs7Var.f6093t2;
                                        if (tweVar3 != null) {
                                            tweVar3.mo153a("WALLET_SEND_UNCERTAIN");
                                            break;
                                        }
                                    }
                                } else {
                                    if (!bs7Var.f6081h2) {
                                        bs7Var.f6081h2 = true;
                                        bs7Var.f6080g2 = false;
                                        bs7Var.f6079f2 = false;
                                        bs7Var.dismiss();
                                        Runnable runnable = bs7Var.f6090q2;
                                        if (runnable != null) {
                                            runnable.run();
                                        }
                                    }
                                    if (!bs7Var.f6082i2) {
                                        bs7Var.f6082i2 = true;
                                        Runnable runnable2 = bs7Var.f6092s2;
                                        if (runnable2 != null) {
                                            runnable2.run();
                                        }
                                    }
                                }
                            }
                            twe tweVar4 = bs7Var.f6091r2;
                            if (tweVar4 != null) {
                                tweVar4.mo153a(bool);
                                break;
                            }
                            break;
                        default:
                            v25 v25Var2 = (v25) obj;
                            bs7Var.f6079f2 = false;
                            bs7Var.f6075b2.setLoading(false);
                            if (v25Var2 != null && !bs7Var.f6081h2 && !bs7Var.f6359L) {
                                bs7Var.f6076c2 = v25Var2;
                                bs7Var.f6097x2 = true;
                                bs7Var.m2679W0();
                                bs7Var.f6097x2 = false;
                                break;
                            }
                            break;
                    }
                }
            }, new twe(this) { // from class: yr7

                /* renamed from: b */
                public final /* synthetic */ bs7 f90717b;

                {
                    this.f90717b = this;
                }

                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    byte b32 = b;
                    bs7 bs7Var = this.f90717b;
                    switch (b32) {
                        case 0:
                            String str = (String) obj;
                            if (str == null) {
                                bs7Var.f6080g2 = true;
                                e9e e9eVar = bs7Var.f6089p2;
                                if (e9eVar != null) {
                                    e9eVar.run();
                                    break;
                                }
                            } else {
                                bs7Var.f6079f2 = false;
                                bs7Var.f6075b2.setLoading(false);
                                if (bs7Var.f6093t2 != null && !C1268c.m21464P(str)) {
                                    bs7Var.f6093t2.mo153a(str);
                                    break;
                                }
                            }
                            break;
                        case 1:
                            Boolean bool = (Boolean) obj;
                            if (bs7Var.f6080g2) {
                                if (!bool.booleanValue()) {
                                    bs7Var.f6080g2 = false;
                                    bs7Var.f6079f2 = false;
                                    bs7Var.f6075b2.setLoading(false);
                                    if (!bs7Var.f6076c2.f77368m) {
                                        twe tweVar2 = bs7Var.f6093t2;
                                        if (tweVar2 != null) {
                                            tweVar2.mo153a("WALLET_SEND_FAILED");
                                            break;
                                        }
                                    } else {
                                        bs7Var.f6081h2 = true;
                                        bs7Var.dismiss();
                                        twe tweVar3 = bs7Var.f6093t2;
                                        if (tweVar3 != null) {
                                            tweVar3.mo153a("WALLET_SEND_UNCERTAIN");
                                            break;
                                        }
                                    }
                                } else {
                                    if (!bs7Var.f6081h2) {
                                        bs7Var.f6081h2 = true;
                                        bs7Var.f6080g2 = false;
                                        bs7Var.f6079f2 = false;
                                        bs7Var.dismiss();
                                        Runnable runnable = bs7Var.f6090q2;
                                        if (runnable != null) {
                                            runnable.run();
                                        }
                                    }
                                    if (!bs7Var.f6082i2) {
                                        bs7Var.f6082i2 = true;
                                        Runnable runnable2 = bs7Var.f6092s2;
                                        if (runnable2 != null) {
                                            runnable2.run();
                                        }
                                    }
                                }
                            }
                            twe tweVar4 = bs7Var.f6091r2;
                            if (tweVar4 != null) {
                                tweVar4.mo153a(bool);
                                break;
                            }
                            break;
                        default:
                            v25 v25Var2 = (v25) obj;
                            bs7Var.f6079f2 = false;
                            bs7Var.f6075b2.setLoading(false);
                            if (v25Var2 != null && !bs7Var.f6081h2 && !bs7Var.f6359L) {
                                bs7Var.f6076c2 = v25Var2;
                                bs7Var.f6097x2 = true;
                                bs7Var.m2679W0();
                                bs7Var.f6097x2 = false;
                                break;
                            }
                            break;
                    }
                }
            }, new xr7(this, (byte) 1));
            return;
        }
        Context context = getContext();
        int i = this.f6389a;
        s7e s7eVar = this.f6358K0;
        String m31752a0 = x96.m31752a0(null, null, this.f6088o2, C1268c.m21479t(j, false));
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
        String m31732M0 = x96.m31732M0(2131742441, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = m31752a0;
        alertDialog$Builder.m19725g(x96.m31732M0(2131742439, null), null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131742283, null), new C1421pg((Object) context, i, (Object) s7eVar, (byte) 11));
        alertDialog$Builder.m19733o();
    }

    /* renamed from: X0 */
    public final void m2680X0() {
        xr7 xr7Var = this.f6087n2;
        AbstractC0361gm.m8955r(xr7Var);
        int i = this.f6085l2;
        if (i <= 0) {
            return;
        }
        AbstractC0361gm.m8914i3(xr7Var, Math.max(0L, (i - ConnectionsManager.getInstance(this.f6389a).getCurrentTime()) * 1000));
    }

    /* renamed from: Y0 */
    public final void m2681Y0(Runnable runnable, twe tweVar, twe tweVar2) {
        this.f6090q2 = runnable;
        this.f6091r2 = tweVar;
        this.f6093t2 = tweVar2;
    }

    /* renamed from: Z0 */
    public final void m2682Z0(String str) {
        this.f6075b2.m26608i(str, false, true);
    }

    /* renamed from: a1 */
    public final void m2683a1(v25 v25Var) {
        this.f6076c2 = v25Var;
        Runnable runnable = this.f6077d2;
        if (runnable != null) {
            runnable.run();
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" ");
        int m8796M = AbstractC0361gm.m8796M(140.0f);
        TextView textView = this.f6073Z1;
        spannableStringBuilder.setSpan(new i96(m8796M, textView), 0, spannableStringBuilder.length(), 33);
        textView.setText(spannableStringBuilder);
        textView.setVisibility(0);
        this.f6078e2 = 0L;
        this.f6077d2 = this.f6068U1.m21526m(v25Var, new tr4((Object) this, (byte) 24));
    }

    /* renamed from: b1 */
    public final void m2684b1(CharSequence charSequence) {
        c56 c56Var = this.f6072Y1;
        c56Var.setText(charSequence);
        c56Var.setVisibility(TextUtils.isEmpty(charSequence) ? 8 : 0);
    }

    /* renamed from: c1 */
    public final void m2685c1(CharSequence charSequence, String str) {
        this.f6069V1.setText(str);
        setTitle(str);
        c56 c56Var = this.f6070W1;
        c56Var.setText(charSequence);
        c56Var.setVisibility(TextUtils.isEmpty(charSequence) ? 8 : 0);
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        if (this.f6080g2 && !this.f6081h2) {
            this.f6081h2 = true;
            this.f6080g2 = false;
            Runnable runnable = this.f6090q2;
            if (runnable != null) {
                runnable.run();
            }
        }
        this.f6083j2 = false;
        AbstractC0361gm.m8955r(this.f6084k2);
        AbstractC0361gm.m8955r(this.f6087n2);
        Runnable runnable2 = this.f6077d2;
        if (runnable2 != null) {
            runnable2.run();
            this.f6077d2 = null;
        }
        super.dismiss();
    }

    @Override // p000.bv0, p000.ie0
    /* renamed from: i */
    public final q01 mo2686i() {
        return new q01(this.f6095v2, this.f6358K0);
    }
}
