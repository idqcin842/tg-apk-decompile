package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class nd3 extends FrameLayout {

    /* renamed from: H */
    public dja f46804H;

    /* renamed from: I */
    public long f46805I;

    /* renamed from: J */
    public boolean f46806J;

    /* renamed from: K */
    public boolean f46807K;

    /* renamed from: L */
    public boolean f46808L;

    /* renamed from: M */
    public long f46809M;

    /* renamed from: N */
    public float f46810N;

    /* renamed from: O */
    public float f46811O;

    /* renamed from: P */
    public float f46812P;

    /* renamed from: Q */
    public float f46813Q;

    /* renamed from: R */
    public boolean f46814R;

    /* renamed from: S */
    public final h3b f46815S;

    /* renamed from: T */
    public float f46816T;

    /* renamed from: U */
    public float f46817U;

    /* renamed from: V */
    public z09 f46818V;

    /* renamed from: W */
    public fd3 f46819W;

    /* renamed from: a */
    public boolean f46820a;

    /* renamed from: a0 */
    public final float f46821a0;

    /* renamed from: b */
    public int f46822b;

    /* renamed from: b0 */
    public boolean f46823b0;

    /* renamed from: c */
    public boolean f46824c;

    /* renamed from: c0 */
    public boolean f46825c0;

    /* renamed from: d */
    public boolean f46826d;

    /* renamed from: d0 */
    public boolean f46827d0;

    /* renamed from: e */
    public ct0 f46828e;

    /* renamed from: e0 */
    public final C1025ln f46829e0;

    /* renamed from: f */
    public ioc f46830f;

    /* renamed from: f0 */
    public final /* synthetic */ gf3 f46831f0;

    /* renamed from: h */
    public kjb f46832h;

    /* renamed from: n */
    public final ca0 f46833n;

    /* renamed from: r */
    public final ImageReceiver f46834r;

    /* renamed from: s */
    public final ImageReceiver f46835s;

    /* renamed from: w */
    public final ca0 f46836w;

    /* renamed from: x */
    public boolean f46837x;

    /* renamed from: y */
    public final FrameLayout f46838y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nd3(gf3 gf3Var, Context context) {
        super(context);
        this.f46831f0 = gf3Var;
        this.f46833n = new ca0((s7e) null);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f46834r = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(this);
        this.f46835s = imageReceiver2;
        this.f46836w = new ca0((s7e) null);
        this.f46837x = true;
        h3b h3bVar = new h3b(null, true);
        this.f46815S = h3bVar;
        this.f46816T = 1.0f;
        this.f46817U = 1.0f;
        this.f46821a0 = 1.0f;
        this.f46829e0 = new C1025ln(this, 0L, 350L, b03.f3708h);
        h3bVar.f25569o = gf3Var.f50502b == 1;
        h3bVar.f25540D = true;
        imageReceiver.f51746N0 = true;
        imageReceiver.f51718C1 = true;
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f46838y = frameLayout;
        frameLayout.setClipChildren(false);
        if (!this.f46814R) {
            setClipChildren(false);
        }
        m17565b();
        addView(frameLayout, zch.m33987c(-2.0f, -1));
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(48.0f) / 2);
        imageReceiver2.m18928o0(AbstractC0361gm.m8796M(48.0f) / 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setClipInParent(boolean z) {
        if (getParent() != null) {
            ((ViewGroup) getParent()).setClipChildren(z);
        }
        if (getParent() == null || getParent().getParent() == null || getParent().getParent().getParent() == null) {
            return;
        }
        ((ViewGroup) getParent().getParent().getParent()).setClipChildren(z);
    }

    /* renamed from: b */
    public final void m17565b() {
        dja djaVar = new dja(getContext());
        this.f46804H = djaVar;
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        this.f46804H.setGravity(17);
        this.f46804H.setTextSize(11);
        this.f46804H.setTextColor(this.f46831f0.getTextColor());
        xm7.m32093i(this.f46804H);
        this.f46804H.setMaxLines(1);
        this.f46838y.addView(this.f46804H, zch.m33988d(-1, -2.0f, 0, 1.0f, 0.0f, 1.0f, 0.0f));
        this.f46834r.m18928o0(AbstractC0361gm.m8796M(48.0f) / 2);
        this.f46835s.m18928o0(AbstractC0361gm.m8796M(48.0f) / 2);
    }

    /* renamed from: c */
    public final void m17566c(Canvas canvas, float f, float f2, float f3) {
        gf3 gf3Var = this.f46831f0;
        Paint paint = gf3Var.f50481L;
        int i = gf3Var.f50502b;
        Paint paint2 = gf3Var.f50479K;
        u2b u2bVar = gf3Var.f50527s;
        Drawable drawable = gf3Var.f50504c;
        if (this.f46806J && !u2bVar.m28496J(this.f46805I) && Utilities.m19099y(u2bVar.m28492E(this.f46805I))) {
            float m8796M = f + AbstractC0361gm.m8796M(16.0f);
            float m8796M2 = f2 + AbstractC0361gm.m8796M(16.0f);
            paint2.setColor(w7e.m30884q1(f3, gf3Var.m18568f(w7e.f81322Ql)));
            if (i == 0) {
                paint.setColor(w7e.m30884q1(f3, gf3Var.m18568f(w7e.f81826m8)));
            } else {
                paint.setColor(w7e.m30884q1(f3, gf3Var.m18568f(w7e.f81079G8)));
            }
            canvas.drawCircle(m8796M, m8796M2, AbstractC0361gm.m8796M(11.0f), paint);
            canvas.drawCircle(m8796M, m8796M2, AbstractC0361gm.m8796M(9.0f), paint2);
            int m18568f = gf3Var.m18568f(i == 0 ? w7e.f81826m8 : w7e.f81079G8);
            if (m18568f != gf3Var.f50508e) {
                gf3Var.f50508e = m18568f;
                drawable.setColorFilter(new PorterDuffColorFilter(m18568f, PorterDuff.Mode.MULTIPLY));
            }
            drawable.setAlpha((int) (f3 * 255.0f));
            drawable.setBounds((int) (m8796M - (drawable.getIntrinsicWidth() / 2.0f)), (int) (m8796M2 - (drawable.getIntrinsicHeight() / 2.0f)), (int) ((drawable.getIntrinsicWidth() / 2.0f) + m8796M), (int) ((drawable.getIntrinsicHeight() / 2.0f) + m8796M2));
            drawable.draw(canvas);
        }
    }

    /* renamed from: d */
    public final void m17567d(float f, float f2, float f3, boolean z) {
        float f4 = this.f46810N;
        gf3 gf3Var = this.f46831f0;
        if (f4 != f || this.f46811O != f2 || 0.0f != f3 || this.f46825c0 != z) {
            this.f46825c0 = z;
            this.f46810N = f;
            this.f46811O = f2;
            invalidate();
            gf3Var.f50513h.invalidate();
        }
        float m19083i = this.f46814R ? 0.0f : 1.0f - Utilities.m19083i(gf3Var.f50493R / gf3Var.f50471F0, 1.0f, 0.0f);
        this.f46817U = m19083i;
        float f5 = m19083i * this.f46816T;
        FrameLayout frameLayout = this.f46838y;
        frameLayout.setAlpha(f5);
        frameLayout.setVisibility(f5 > 0.0f ? 0 : 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0223  */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v4, types: [boolean, int] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        ImageReceiver imageReceiver;
        float f;
        Canvas canvas2;
        Drawable drawable;
        float f2;
        ImageReceiver imageReceiver2;
        float f3;
        ?? r11;
        h3b h3bVar;
        float size;
        boolean z;
        int i;
        float f4;
        float f5;
        boolean z2;
        float f6;
        boolean z3;
        boolean[] zArr;
        ImageReceiver imageReceiver3;
        boolean z4;
        z09 z09Var;
        float m8796M = AbstractC0361gm.m8796M(48.0f);
        float m8796M2 = AbstractC0361gm.m8796M(26.33f);
        float m8796M3 = AbstractC0361gm.m8796M(8.0f);
        gf3 gf3Var = this.f46831f0;
        int i2 = gf3Var.f50502b;
        u2b u2bVar = gf3Var.f50527s;
        Paint paint = gf3Var.f50481L;
        float m19083i = Utilities.m19083i(gf3Var.f50526r0 / 0.5f, 1.0f, 0.0f) * m8796M3;
        if (this.f46825c0) {
            m19083i += Utilities.m19083i((gf3Var.f50526r0 - 0.5f) / 0.5f, 1.0f, 0.0f) * AbstractC0361gm.m8796M(16.0f);
        }
        float m8848W1 = AbstractC0361gm.m8848W1(m8796M + m19083i, m8796M2, this.f46810N);
        float f7 = m8848W1 / 2.0f;
        float measuredWidth = (getMeasuredWidth() / 2.0f) - f7;
        float m8848W12 = AbstractC0361gm.m8848W1(measuredWidth, 0.0f, this.f46810N);
        float m8848W13 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(5.0f), (C1220a.getCurrentActionBarHeight() - m8796M2) / 2.0f, this.f46810N);
        float m19083i2 = Utilities.m19083i(this.f46810N / 0.5f, 1.0f, 0.0f);
        h3b h3bVar2 = this.f46815S;
        h3bVar2.f25555a = true;
        RectF rectF = h3bVar2.f25542F;
        if (!h3bVar2.f25570p) {
            h3bVar2.f25559e = 1.0f - gf3Var.f50514h0;
        }
        float f8 = m8848W13 + m8848W1;
        rectF.set(m8848W12, m8848W13, m8848W12 + m8848W1, f8);
        h3bVar2.f25543G = AbstractC0361gm.m8806O(1.33f) * this.f46810N;
        ImageReceiver imageReceiver4 = this.f46834r;
        imageReceiver4.setAlpha(1.0f);
        imageReceiver4.m18928o0((int) f7);
        float f9 = m8848W12 + f7;
        this.f46812P = f9;
        float f10 = m8848W13 + f7;
        this.f46813Q = f10;
        if (i2 == 0) {
            paint.setColor(gf3Var.m18568f(w7e.f81826m8));
        } else {
            paint.setColor(gf3Var.m18568f(w7e.f81079G8));
        }
        if (this.f46810N != 0.0f) {
            imageReceiver = imageReceiver4;
            f = m8848W12;
            canvas.drawCircle(this.f46812P, this.f46813Q, AbstractC0361gm.m8806O(1.5f) + f7, paint);
        } else {
            imageReceiver = imageReceiver4;
            f = m8848W12;
        }
        canvas.save();
        float f11 = this.f46812P;
        float f12 = this.f46813Q;
        float f13 = this.f46821a0;
        canvas.scale(f13, f13, f11, f12);
        if (this.f46818V == null) {
            this.f46818V = gf3Var.f50520n;
        }
        ArrayList arrayList = (ArrayList) u2bVar.f74130c.m13134f(this.f46805I);
        if ((arrayList == null || arrayList.isEmpty()) ? false : true) {
            canvas2 = canvas;
            drawable = null;
            f2 = f8;
            imageReceiver2 = imageReceiver;
            f3 = f;
            r11 = 0;
            h3bVar = h3bVar2;
            float f14 = 0.0f;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                f14 += ((t2b) arrayList.get(i3)).f71000h;
            }
            size = (u2bVar.f74131d + f14) / (arrayList.size() + r2);
            z = ((t2b) AbstractC0409hx.m11227h(1, arrayList)).f70987K;
            gf3Var.f50524q0 = z;
        } else {
            if (!this.f46827d0 || (z09Var = this.f46818V) == null || z09Var.f91767f >= 0.98f) {
                float m15743e = this.f46829e0.m15743e(this.f46807K);
                if (this.f46837x) {
                    if (this.f46827d0) {
                        h3bVar2.f25570p = true;
                        h3bVar2.f25559e = 0.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        ofFloat.addUpdateListener(new zo1(this, (byte) 20));
                        ofFloat.addListener(new vc2((Object) this, (byte) 10));
                        ofFloat.setDuration(100L);
                        ofFloat.start();
                    }
                    float f15 = m15743e * h3bVar2.f25559e;
                    h3bVar2.f25556b = !this.f46827d0;
                    if (!this.f46824c && gf3Var.f50526r0 <= 0.0f) {
                        if (AbstractC0361gm.m8863Z1(b03.f3707g.getInterpolation(this.f46810N), getMeasuredWidth(), AbstractC0361gm.m8796M(16.0f)) < (AbstractC0361gm.m8806O(3.5f) + f7) * 2.0f) {
                            f6 = ((float) Math.toDegrees(Math.acos((r1 / 2.0f) / r3))) * 2.0f;
                            h3bVar2.f25560f = f6;
                            h3bVar2.f25566l = this.f46824c;
                            h3bVar2.f25567m = this.f46826d;
                            h3bVar2.f25575u = 1.0f - f15;
                            z3 = this.f46806J;
                            if (z3 && this.f46808L) {
                                h3bVar2.f25573s = this.f46809M;
                            } else {
                                h3bVar2.f25573s = 0L;
                            }
                            h3bVar = h3bVar2;
                            long j = this.f46805I;
                            if (z3) {
                                zArr = null;
                                imageReceiver3 = imageReceiver;
                                f5 = m19083i2;
                                f2 = f8;
                                f3 = f;
                                z4 = false;
                                canvas2 = canvas;
                                k3b.m14032i(j, canvas2, imageReceiver3, u2bVar.m28496J(j), h3bVar);
                            } else {
                                zArr = null;
                                imageReceiver3 = imageReceiver;
                                f5 = m19083i2;
                                canvas2 = canvas;
                                f2 = f8;
                                f3 = f;
                                z4 = false;
                                k3b.m14032i(j, canvas2, imageReceiver3, u2bVar.m28495I(), h3bVar);
                            }
                            if (f15 > 0.0f) {
                                if (k3b.f36018d == null) {
                                    i15 i15Var = new i15();
                                    k3b.f36018d = i15Var;
                                    i15Var.f28858a = true;
                                    i15Var.f28859b = true;
                                    i15Var.f28860c.setStrokeWidth(AbstractC0361gm.m8806O(2.0f));
                                    k3b.f36018d.f28860c.setStyle(Paint.Style.STROKE);
                                    k3b.f36018d.f28860c.setStrokeCap(Paint.Cap.ROUND);
                                }
                                int m30898v0 = w7e.m30898v0(zArr, w7e.f81695gk, z4);
                                int m30898v02 = w7e.m30898v0(zArr, w7e.f81777k7, z4);
                                k3b.f36018d.m11335d(jk2.m13434f(0.25f, m30898v0, m30898v02), m30898v02, z4 ? 1 : 0, z4 ? 1 : 0);
                                k3b.f36018d.m11333b(imageReceiver3.f51748O0, imageReceiver3.f51750P0, imageReceiver3.m18941v(), imageReceiver3.m18943w());
                                Paint paint2 = k3b.f36018d.f28860c;
                                paint2.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
                                paint2.setAlpha((int) (255.0f * f15));
                                canvas2.drawCircle(f9, f10, h3bVar.m10042b() * (f7 + AbstractC0361gm.m8796M(4.0f)), paint2);
                            }
                            m15743e = f15;
                            z2 = z4;
                        }
                    }
                    f6 = 0.0f;
                    h3bVar2.f25560f = f6;
                    h3bVar2.f25566l = this.f46824c;
                    h3bVar2.f25567m = this.f46826d;
                    h3bVar2.f25575u = 1.0f - f15;
                    z3 = this.f46806J;
                    if (z3) {
                    }
                    h3bVar2.f25573s = 0L;
                    h3bVar = h3bVar2;
                    long j2 = this.f46805I;
                    if (z3) {
                    }
                    if (f15 > 0.0f) {
                    }
                    m15743e = f15;
                    z2 = z4;
                } else {
                    canvas2 = canvas;
                    h3bVar = h3bVar2;
                    f2 = f8;
                    f5 = m19083i2;
                    f3 = f;
                    z2 = 0;
                }
                this.f46827d0 = z2;
                i = z2;
                if (this.f46837x) {
                    canvas2.save();
                    float f16 = 1.0f - f5;
                    canvas2.scale(f16, f16, this.f46812P + AbstractC0361gm.m8796M(16.0f), this.f46813Q + AbstractC0361gm.m8796M(16.0f));
                    m17566c(canvas2, this.f46812P, this.f46813Q, 1.0f);
                    float f17 = this.f46812P;
                    float f18 = this.f46813Q;
                    if (m15743e > 0.0f) {
                        float m8796M4 = f17 + AbstractC0361gm.m8796M(17.0f);
                        float m8796M5 = f18 + AbstractC0361gm.m8796M(17.0f);
                        Paint paint3 = gf3Var.f50479K;
                        paint3.setColor(w7e.m30884q1(m15743e, gf3Var.m18568f(w7e.f81777k7)));
                        if (i2 == 0) {
                            paint.setColor(w7e.m30884q1(m15743e, gf3Var.m18568f(w7e.f81826m8)));
                        } else {
                            paint.setColor(w7e.m30884q1(m15743e, gf3Var.m18568f(w7e.f81079G8)));
                        }
                        float interpolation = b03.f3711k.getInterpolation(m15743e) * AbstractC0361gm.m8796M(9.0f);
                        canvas2.drawCircle(m8796M4, m8796M5, AbstractC0361gm.m8796M(2.0f) + interpolation, paint);
                        canvas2.drawCircle(m8796M4, m8796M5, interpolation, paint3);
                        paint3.setColor(w7e.m30884q1(m15743e, gf3Var.getTextColor()));
                        RectF rectF2 = AbstractC0361gm.f23037P;
                        rectF2.set(m8796M4 - AbstractC0361gm.m8796M(1.0f), m8796M5 - AbstractC0361gm.m8806O(4.6f), AbstractC0361gm.m8796M(1.0f) + m8796M4, AbstractC0361gm.m8806O(1.6f) + m8796M5);
                        canvas2.drawRoundRect(rectF2, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), paint3);
                        rectF2.set(m8796M4 - AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8806O(2.6f) + m8796M5, m8796M4 + AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8806O(4.6f) + m8796M5);
                        canvas2.drawRoundRect(rectF2, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), paint3);
                    }
                    canvas2.restore();
                    i = z2;
                }
                canvas2.restore();
                if (this.f46808L || this.f46811O <= 0.0f) {
                    f4 = f3;
                } else {
                    ImageReceiver imageReceiver5 = this.f46835s;
                    f4 = f3;
                    imageReceiver5.m18912g0(f4, m8848W13, m8848W1, m8848W1);
                    imageReceiver5.setAlpha(this.f46811O);
                    imageReceiver5.m18911g(canvas2);
                }
                float m8796M6 = ((1.0f - this.f46810N) * AbstractC0361gm.m8796M(7.0f)) + f2;
                FrameLayout frameLayout = this.f46838y;
                frameLayout.setTranslationY(m8796M6);
                frameLayout.setTranslationX(f4 - measuredWidth);
                if (!this.f46814R) {
                    if (this.f46806J) {
                        this.f46816T = 1.0f;
                    } else {
                        r15 = h3bVar.f25568n == 2 ? 0.7f : 1.0f;
                        this.f46816T = r15;
                    }
                    float f19 = this.f46817U * r15;
                    frameLayout.setAlpha(f19);
                    frameLayout.setVisibility(f19 > 0.0f ? i : 4);
                }
                super.dispatchDraw(canvas);
            }
            z = gf3Var.f50524q0;
            canvas2 = canvas;
            drawable = null;
            f2 = f8;
            imageReceiver2 = imageReceiver;
            f3 = f;
            r11 = 0;
            h3bVar = h3bVar2;
            size = 1.0f;
        }
        invalidate();
        if (this.f46818V == null) {
            z09 z09Var2 = gf3Var.f50520n;
            if (z09Var2 != null) {
                this.f46818V = z09Var2;
            } else {
                z09 z09Var3 = new z09(this);
                this.f46818V = z09Var3;
                gf3Var.f50520n = z09Var3;
                z09Var3.m33375d(drawable, true, r11);
            }
        }
        if (this.f46837x) {
            canvas2.save();
            canvas2.scale(h3bVar.m10042b(), h3bVar.m10042b(), rectF.centerX(), rectF.centerY());
            imageReceiver2.m18916i0(rectF);
            imageReceiver2.m18911g(canvas2);
            canvas2.restore();
        }
        this.f46818V.f91778q = r11;
        Paint m14038o = z ? k3b.m14038o(imageReceiver2) : k3b.m14043t(imageReceiver2, true);
        m14038o.setAlpha(xm7.f86684d4);
        z09 z09Var4 = this.f46818V;
        z09Var4.f91779r = m14038o;
        z09Var4.m33377f((int) (imageReceiver2.f51748O0 - AbstractC0361gm.m8796M(3.0f)), (int) (imageReceiver2.f51750P0 - AbstractC0361gm.m8796M(3.0f)), (int) (imageReceiver2.m18941v() + AbstractC0361gm.m8796M(3.0f)), (int) (imageReceiver2.m18943w() + AbstractC0361gm.m8796M(3.0f)));
        this.f46818V.m33376e(this.f46827d0, Utilities.m19083i(size, 1.0f, 0.0f));
        if (imageReceiver2.f51760U0) {
            this.f46818V.m33372a(canvas2);
        }
        this.f46827d0 = true;
        invalidate();
        i = r11;
        canvas2.restore();
        if (this.f46808L) {
        }
        f4 = f3;
        float m8796M62 = ((1.0f - this.f46810N) * AbstractC0361gm.m8796M(7.0f)) + f2;
        FrameLayout frameLayout2 = this.f46838y;
        frameLayout2.setTranslationY(m8796M62);
        frameLayout2.setTranslationX(f4 - measuredWidth);
        if (!this.f46814R) {
        }
        super.dispatchDraw(canvas);
    }

    public float getCy() {
        float m8796M = AbstractC0361gm.m8796M(48.0f);
        float m8796M2 = AbstractC0361gm.m8796M(26.33f);
        return AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(5.0f), (C1220a.getCurrentActionBarHeight() - m8796M2) / 2.0f, this.f46831f0.f50512g0) + (AbstractC0361gm.m8848W1(m8796M, m8796M2, this.f46810N) / 2.0f);
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.f46814R || (this.f46820a && getParent() != null)) {
            ViewParent parent = getParent();
            gf3 gf3Var = this.f46831f0;
            hd3 hd3Var = gf3Var.f50525r;
            if (parent == hd3Var) {
                hd3Var.invalidate();
            } else {
                gf3Var.invalidate();
            }
        }
        super.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f46834r.m18881H();
        this.f46835s.m18881H();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f46834r.m18883J();
        this.f46835s.m18883J();
        this.f46815S.m10047g();
        ct0 ct0Var = this.f46828e;
        if (ct0Var != null) {
            ct0Var.m4105a();
            this.f46828e = null;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.f46814R ? AbstractC0361gm.m8796M(70.0f) : this.f46831f0.f50491Q, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(81.0f), TLObject.FLAG_30));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setCrossfadeTo(long j) {
        kjb kjbVar;
        if (this.f46809M != j) {
            this.f46809M = j;
            boolean z = j != -1;
            this.f46808L = z;
            ImageReceiver imageReceiver = this.f46835s;
            if (!z) {
                imageReceiver.m18910f();
                return;
            }
            int i = this.f46831f0.f50510f;
            if (j > 0) {
                ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
                this.f46830f = m25713b2;
                this.f46832h = null;
                kjbVar = m25713b2;
            } else {
                kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
                this.f46832h = m25636O0;
                this.f46830f = null;
                kjbVar = m25636O0;
            }
            if (kjbVar != null) {
                ca0 ca0Var = this.f46836w;
                ca0Var.m3282q(kjbVar);
                imageReceiver.m18892S(kjbVar, ca0Var, null);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setDialogId(long j) {
        kjb kjbVar;
        t2b t2bVar;
        gf3 gf3Var = this.f46831f0;
        int i = gf3Var.f50510f;
        u2b u2bVar = gf3Var.f50527s;
        long j2 = this.f46805I;
        byte b = 0;
        boolean z = j2 == j;
        if (!z && this.f46828e != null) {
            u2bVar.m28524g0(j2, false);
            this.f46828e.m4105a();
            this.f46828e = null;
        }
        this.f46805I = j;
        this.f46806J = j == sue.m27337h(i).m27344e();
        this.f46807K = u2bVar.m28501P(j);
        if (j > 0) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
            this.f46830f = m25713b2;
            this.f46832h = null;
            kjbVar = m25713b2;
        } else {
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
            this.f46832h = m25636O0;
            this.f46830f = null;
            kjbVar = m25636O0;
        }
        ImageReceiver imageReceiver = this.f46834r;
        if (kjbVar == null) {
            this.f46804H.mo4987l("", false);
            imageReceiver.m18910f();
            return;
        }
        ca0 ca0Var = this.f46833n;
        ca0Var.m3282q(kjbVar);
        imageReceiver.m18892S(kjbVar, ca0Var, null);
        if (this.f46814R) {
            return;
        }
        this.f46804H.m4984i(null);
        if (u2bVar.m28501P(j)) {
            this.f46804H.setTextSize(10);
            this.f46804H.mo4987l(x96.m31732M0(2131750768, null), false);
            this.f46823b0 = false;
            return;
        }
        if (!Utilities.m19099y(u2bVar.m28492E(j))) {
            this.f46804H.setTextSize(10);
            k3b.m14024a(this.f46804H);
            this.f46823b0 = true;
            return;
        }
        HashMap hashMap = (HashMap) u2bVar.f74132e.m13134f(j);
        if (hashMap != null && !hashMap.isEmpty()) {
            Collection values = hashMap.values();
            if (!values.isEmpty()) {
                t2bVar = (t2b) values.iterator().next();
                if (t2bVar == null) {
                    this.f46804H.setTextSize(10);
                    k3b.m14024a(this.f46804H);
                    this.f46823b0 = true;
                    return;
                }
                if (this.f46806J) {
                    if (z && this.f46823b0 && !this.f46814R) {
                        dja djaVar = this.f46804H;
                        m17565b();
                        ValueAnimator valueAnimator = gf3Var.f50521n0;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                            gf3Var.f50521n0 = null;
                        }
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        gf3Var.f50521n0 = ofFloat;
                        ofFloat.addUpdateListener(new C0986kl(this, djaVar, (byte) 13));
                        gf3Var.f50521n0.addListener(new C1523s5((Object) this, (Object) djaVar, (byte) 19));
                        gf3Var.f50521n0.setDuration(150L);
                        this.f46804H.setAlpha(0.0f);
                        this.f46804H.setTranslationY(AbstractC0361gm.m8796M(5.0f));
                        gf3Var.f50522o0 = new md3(this, b);
                    }
                    AbstractC0361gm.m8914i3(gf3Var.f50522o0, 500L);
                    this.f46823b0 = false;
                    this.f46804H.setTextSize(10);
                    this.f46804H.mo4987l(x96.m31732M0(2131747935, null), false);
                    return;
                }
                ioc iocVar = this.f46830f;
                dja djaVar2 = this.f46804H;
                if (iocVar == null) {
                    djaVar2.setTextSize(11);
                    this.f46804H.mo4987l(AbstractC0409hx.m11226g(this.f46804H, this.f46832h.title, false, null, 0), false);
                    this.f46804H.m4984i(null);
                    return;
                }
                djaVar2.setTextSize(11);
                String str = this.f46830f.first_name;
                String trim = str != null ? str.trim() : "";
                int indexOf = trim.indexOf(" ");
                if (indexOf > 0) {
                    trim = trim.substring(0, indexOf);
                }
                String str2 = trim;
                if (!this.f46830f.verified) {
                    this.f46804H.mo4987l(AbstractC0409hx.m11226g(this.f46804H, str2, false, null, 0), false);
                    this.f46804H.m4984i(null);
                    return;
                }
                if (this.f46819W == null) {
                    Drawable mutate = gf3Var.getContext().getDrawable(R.drawable.verified_area).mutate();
                    Drawable mutate2 = gf3Var.getContext().getDrawable(R.drawable.verified_check).mutate();
                    fd3 fd3Var = new fd3(gf3Var, mutate, mutate2, mutate, mutate2);
                    fd3Var.f47275x = true;
                    this.f46819W = fd3Var;
                }
                this.f46804H.mo4987l(AbstractC0409hx.m11226g(this.f46804H, str2, false, null, 0), false);
                this.f46804H.m4984i(this.f46819W);
                return;
            }
        }
        t2bVar = null;
        if (t2bVar == null) {
        }
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        h3b h3bVar = this.f46815S;
        if (z && h3bVar.f25544H == null) {
            h3bVar.f25544H = new i21(this, 1.5f, 5.0f);
        }
        i21 i21Var = h3bVar.f25544H;
        if (i21Var != null) {
            i21Var.m11359c(z);
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (this.f46814R || (this.f46820a && getParent() != null)) {
            ViewParent parent = getParent();
            gf3 gf3Var = this.f46831f0;
            hd3 hd3Var = gf3Var.f50525r;
            if (parent == hd3Var) {
                hd3Var.invalidate();
            }
            gf3Var.invalidate();
        }
        super.invalidate(i, i2, i3, i4);
    }
}
