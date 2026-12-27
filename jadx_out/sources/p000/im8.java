package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeProvider;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class im8 extends View {

    /* renamed from: E */
    public final HashSet f30380E;

    /* renamed from: F */
    public byte f30381F;

    /* renamed from: G */
    public boolean f30382G;

    /* renamed from: H */
    public boolean f30383H;

    /* renamed from: I */
    public fm8 f30384I;

    /* renamed from: J */
    public fm8 f30385J;

    /* renamed from: K */
    public fm8 f30386K;

    /* renamed from: L */
    public final float f30387L;

    /* renamed from: M */
    public final float f30388M;

    /* renamed from: N */
    public final float f30389N;

    /* renamed from: O */
    public int f30390O;

    /* renamed from: P */
    public boolean f30391P;

    /* renamed from: Q */
    public RadialGradient f30392Q;

    /* renamed from: R */
    public final Matrix f30393R;

    /* renamed from: S */
    public int f30394S;

    /* renamed from: T */
    public PorterDuffColorFilter f30395T;

    /* renamed from: U */
    public fm8 f30396U;

    /* renamed from: V */
    public float f30397V;

    /* renamed from: W */
    public float f30398W;

    /* renamed from: a */
    public final ArrayList f30399a;

    /* renamed from: a0 */
    public long f30400a0;

    /* renamed from: b */
    public final Paint f30401b;

    /* renamed from: b0 */
    public C1601u4 f30402b0;

    /* renamed from: c */
    public final Paint f30403c;

    /* renamed from: d */
    public float f30404d;

    /* renamed from: e */
    public boolean f30405e;

    /* renamed from: f */
    public float f30406f;

    /* renamed from: h */
    public pi0 f30407h;

    /* renamed from: n */
    public final ArrayList f30408n;

    /* renamed from: r */
    public int f30409r;

    /* renamed from: s */
    public int f30410s;

    /* renamed from: w */
    public final int f30411w;

    /* renamed from: x */
    public float f30412x;

    /* renamed from: y */
    public hm8 f30413y;

    public im8(Context context, int i) {
        super(context);
        this.f30399a = new ArrayList();
        Paint paint = new Paint();
        this.f30401b = paint;
        this.f30403c = new Paint();
        this.f30405e = true;
        this.f30406f = -1.0f;
        this.f30408n = new ArrayList();
        this.f30410s = 0;
        this.f30412x = 0.0f;
        this.f30413y = null;
        this.f30380E = new HashSet();
        this.f30381F = (byte) 6;
        this.f30384I = null;
        this.f30390O = 0;
        this.f30393R = new Matrix();
        this.f30396U = null;
        paint.setColor(-16777216);
        paint.setAlpha(40);
        this.f30387L = AbstractC1097nl.m16655O(14.0f);
        float m16655O = AbstractC1097nl.m16655O(12.0f);
        this.f30388M = m16655O;
        float m16655O2 = AbstractC1097nl.m16655O(8.0f);
        this.f30389N = m16655O2;
        this.f30411w = (int) ((i - m16655O) - m16655O2);
        setBackgroundColor(0);
        setImportantForAccessibility(1);
    }

    private float getItemWidth() {
        int measuredWidth = getMeasuredWidth();
        float f = this.f30387L;
        return ((measuredWidth - ((f / 2.0f) * (r5 - 1))) - (f * 2.0f)) / this.f30410s;
    }

    /* renamed from: i */
    public static fm8 m11844i(int i, ArrayList arrayList) {
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            fm8 fm8Var = (fm8) arrayList.get(i2);
            if (!fm8Var.f19164o && fm8Var.f19150a == i) {
                return fm8Var;
            }
        }
        return null;
    }

    /* renamed from: a */
    public final void m11845a() {
        fm8 fm8Var = new fm8(this, gm8.f24436J);
        fm8Var.f19150a = (byte) 14;
        this.f30399a.add(fm8Var);
    }

    /* renamed from: b */
    public final void m11846b() {
        fm8 fm8Var = new fm8(this, gm8.f24437K);
        fm8Var.f19150a = (byte) 16;
        this.f30399a.add(fm8Var);
    }

    /* renamed from: c */
    public final void m11847c() {
        fm8 fm8Var = new fm8(this, gm8.f24438L);
        fm8Var.f19150a = (byte) 17;
        this.f30399a.add(fm8Var);
    }

    /* renamed from: d */
    public final void m11848d() {
        if (this.f30382G) {
            return;
        }
        if (this.f30381F == 6) {
            this.f30410s = this.f30399a.size();
            invalidate();
            return;
        }
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = this.f30380E;
        boolean z = hashSet.contains(7) && !hashSet.contains(9);
        byte b = this.f30381F;
        byte b2 = 11;
        if (b == 0) {
            m11856m(0, arrayList);
            m11856m(1, arrayList);
            m11856m(5, arrayList);
            m11856m(6, arrayList);
            m11857n(3, 6, arrayList);
        } else if (b == 1) {
            if (z) {
                m11856m(7, arrayList);
            } else {
                m11856m(10, arrayList);
                m11857n(11, 10, arrayList);
            }
            m11856m(1, arrayList);
            if (!z) {
                m11856m(2, arrayList);
                if (hashSet.contains(3) && !hashSet.contains(2) && !hashSet.contains(12)) {
                    arrayList.add(m11853j(3));
                }
            }
            m11857n(4, 12, arrayList);
            if (z) {
                arrayList.add(m11853j(8));
            } else {
                m11856m(12, arrayList);
                m11857n(9, 12, arrayList);
            }
        } else if (b == 2) {
            m11856m(0, arrayList);
            m11856m(1, arrayList);
            m11856m(4, arrayList);
            arrayList.add(m11853j(13));
        } else if (b == 3 || b == 4) {
            if (z) {
                m11856m(7, arrayList);
            } else {
                m11856m(0, arrayList);
            }
            m11856m(1, arrayList);
            if (z) {
                arrayList.add(m11853j(8));
            } else {
                m11856m(10, arrayList);
                m11857n(11, 10, arrayList);
                m11856m(12, arrayList);
                m11856m(9, arrayList);
            }
        } else if (b == 5) {
            m11856m(0, arrayList);
            m11856m(1, arrayList);
        }
        AbstractC1097nl.m16739e3(new zg8(this, arrayList, b2));
    }

    /* renamed from: e */
    public final void m11849e() {
        this.f30382G = true;
    }

    /* renamed from: f */
    public final boolean m11850f() {
        byte b = this.f30381F;
        return b == 1 || b == 3;
    }

    /* renamed from: g */
    public final void m11851g() {
        int i = this.f30390O;
        if (i != 0) {
            if (!this.f30391P) {
                this.f30401b.setColor(i);
                return;
            }
            int measuredWidth = getMeasuredWidth();
            if (measuredWidth <= 0) {
                return;
            }
            float f = this.f30387L;
            float max = ((measuredWidth - ((f / 2.0f) * Math.max(0, this.f30410s - 1))) - (f * 2.0f)) / Math.max(1, this.f30410s);
            RadialGradient radialGradient = new RadialGradient(max / 2.0f, this.f30411w / 2.0f, this.f30391P ? max * 0.65f : 1.0f, gkb.m9639r1(0.8f, this.f30390O), this.f30390O, Shader.TileMode.CLAMP);
            this.f30392Q = radialGradient;
            this.f30403c.setShader(radialGradient);
        }
    }

    @Override // android.view.View
    public AccessibilityNodeProvider getAccessibilityNodeProvider() {
        C1601u4 c1601u4 = this.f30402b0;
        if (c1601u4 != null) {
            return c1601u4;
        }
        C1601u4 c1601u42 = new C1601u4(this);
        this.f30402b0 = c1601u42;
        return c1601u42;
    }

    public float getRoundRadius() {
        return AbstractC1097nl.m16645M(16.0f);
    }

    /* renamed from: h */
    public final void m11852h(Canvas canvas, Drawable drawable, float f) {
        if (drawable == null) {
            return;
        }
        drawable.setColorFilter(this.f30395T);
        drawable.setAlpha((int) (f * 255.0f));
        drawable.draw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: j */
    public final fm8 m11853j(int i) {
        fm8 m11844i = m11844i(i, this.f30399a);
        if (m11844i != null) {
            if (i == 1) {
                m11859p(m11844i, false);
            }
            return m11844i;
        }
        switch (i) {
            case 0:
                m11844i = new fm8(this, gm8.f24440d);
                break;
            case 1:
                m11844i = new fm8(this);
                m11859p(m11844i, false);
                break;
            case 2:
                m11844i = new fm8(this, gm8.f24443h);
                break;
            case 3:
                m11844i = new fm8(this, gm8.f24444n);
                m11844i.f19169t = true;
                m11844i.f19173x = (short) 200;
                break;
            case 4:
                m11844i = new fm8(this, gm8.f24445r);
                break;
            case 5:
                m11844i = new fm8(this, gm8.f24446s);
                this.f30384I = m11844i;
                m11844i.f19169t = true;
                m11844i.f19173x = (short) 500;
                break;
            case 6:
                m11844i = new fm8(this, gm8.f24447w);
                m11844i.f19169t = true;
                m11844i.f19173x = (short) 500;
                break;
            case 7:
                m11844i = new fm8(this, gm8.f24448x);
                m11844i.f19169t = true;
                m11844i.f19171v = (short) 300;
                break;
            case 8:
                m11844i = new fm8(this, gm8.f24449y);
                m11844i.f19169t = true;
                m11844i.f19173x = (short) 500;
                break;
            case 9:
                m11844i = new fm8(this, gm8.f24431E);
                m11844i.f19169t = true;
                m11844i.f19170u = R.raw.profile_leave;
                m11844i.f19173x = (short) 300;
                break;
            case 10:
                m11844i = new fm8(this, gm8.f24432F);
                m11844i.f19169t = true;
                m11844i.f19170u = R.raw.profile_voicechat;
                m11844i.f19173x = (short) 500;
                break;
            case 11:
                m11844i = new fm8(this, gm8.f24433G);
                m11844i.f19169t = true;
                m11844i.f19170u = R.raw.profile_voicechat;
                m11844i.f19173x = (short) 500;
                break;
            case 12:
                m11844i = new fm8(this, gm8.f24434H);
                break;
            case 13:
                m11844i = new fm8(this, gm8.f24435I);
                m11844i.f19169t = true;
                m11844i.f19173x = (short) 300;
                break;
        }
        if (m11844i != null) {
            m11844i.f19150a = i;
        }
        return m11844i;
    }

    /* renamed from: k */
    public final boolean m11854k() {
        return this.f30380E.contains(5) && this.f30384I != null;
    }

    /* renamed from: l */
    public final void m11855l() {
        int i = this.f30409r;
        while (true) {
            ArrayList arrayList = this.f30408n;
            if (i >= arrayList.size()) {
                return;
            }
            ni0 ni0Var = (ni0) arrayList.get(i);
            if (!ni0Var.getBounds().isEmpty()) {
                ni0Var.setBounds(0, 0, 0, 0);
            }
            i++;
        }
    }

    /* renamed from: m */
    public final void m11856m(int i, ArrayList arrayList) {
        if (this.f30380E.contains(Integer.valueOf(i))) {
            arrayList.add(m11853j(i));
        }
    }

    /* renamed from: n */
    public final void m11857n(int i, int i2, ArrayList arrayList) {
        Integer valueOf = Integer.valueOf(i);
        HashSet hashSet = this.f30380E;
        if (!hashSet.contains(valueOf) || hashSet.contains(Integer.valueOf(i2))) {
            return;
        }
        arrayList.add(m11853j(i));
    }

    /* renamed from: o */
    public final void m11858o(int i, boolean z) {
        HashSet hashSet = this.f30380E;
        if (z ? hashSet.add(Integer.valueOf(i)) : hashSet.remove(Integer.valueOf(i))) {
            m11848d();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x013e, code lost:
    
        if (r2.f19164o == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x00fd, code lost:
    
        if (r5.f19150a != r8.f19150a) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x010a, code lost:
    
        if (r5.f19150a == r8.f19150a) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0138  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        int i;
        float f5;
        float f6;
        float f7;
        float f8;
        fm8 fm8Var;
        float f9;
        boolean z;
        byte b;
        fm8 fm8Var2;
        this.f30409r = 0;
        float f10 = this.f30406f;
        if (f10 >= 0.0f) {
            float y = f10 - getY();
            if (y <= 0.0f) {
                m11855l();
                return;
            }
            canvas.clipRect(0.0f, 0.0f, getMeasuredWidth(), y);
        }
        float f11 = this.f30412x - this.f30388M;
        float f12 = this.f30389N;
        float max = Math.max(0.0f, f11 - f12);
        if (max <= 0.0f) {
            m11855l();
            return;
        }
        float f13 = this.f30387L;
        float f14 = f13 / 2.0f;
        float itemWidth = getItemWidth();
        float roundRadius = getRoundRadius();
        ArrayList arrayList = this.f30399a;
        int size = arrayList.size();
        fm8 fm8Var3 = null;
        int i2 = 0;
        float f15 = 2.0f;
        fm8 fm8Var4 = null;
        while (i2 < size) {
            fm8 fm8Var5 = (fm8) arrayList.get(i2);
            boolean z2 = fm8Var5.f19165p;
            RectF rectF = fm8Var5.f19153d;
            if (z2) {
                f5 = max;
                f6 = f12;
                f7 = f14;
                f8 = itemWidth;
            } else {
                if (!fm8Var5.f19164o) {
                    rectF.set(f13, f12, f13 + itemWidth, f12 + max);
                    f13 += itemWidth + f14;
                    if (fm8Var3 == null) {
                        fm8Var3 = fm8Var5;
                    }
                    fm8Var4 = fm8Var5;
                }
                C1545sm c1545sm = fm8Var5.f19154e;
                f5 = max;
                RectF rectF2 = fm8Var5.f19152c;
                f6 = f12;
                im8 im8Var = fm8Var5.f19174y;
                float f16 = f13;
                RectF rectF3 = fm8Var5.f19156g;
                f7 = f14;
                RectF rectF4 = fm8Var5.f19155f;
                f8 = itemWidth;
                if (fm8Var5.f19164o) {
                    fm8Var5.m7704a();
                } else {
                    boolean z3 = im8Var.f30405e;
                    float f17 = im8Var.f30387L;
                    if (z3) {
                        fm8Var5.f19163n = false;
                        rectF2.set(rectF);
                        rectF3.set(rectF);
                        rectF4.set(rectF);
                        c1545sm.m24800e(true, 1.0f);
                    } else {
                        boolean z4 = true;
                        if (rectF4.isEmpty()) {
                            fm8Var5.f19163n = true;
                            rectF4.set(rectF);
                            rectF3.set(rectF);
                            boolean z5 = rectF.left - 1.0f <= f17;
                            boolean z6 = rectF.right + 1.0f >= ((float) im8Var.getMeasuredWidth()) - f17;
                            if (z5 && z6) {
                                fm8Var = fm8Var3;
                            } else {
                                z = z6;
                                fm8 fm8Var6 = im8Var.f30385J;
                                if (fm8Var6 != null) {
                                    fm8Var = fm8Var3;
                                } else {
                                    fm8Var = fm8Var3;
                                }
                                fm8 fm8Var7 = im8Var.f30386K;
                                if (fm8Var7 != null) {
                                }
                                b = fm8Var5.f19150a;
                                if (((b != 5 && b != 6) || im8Var.f30381F != 0) && ((b != 3 && b != 2) || im8Var.f30381F != 1)) {
                                    if (!z5 && (fm8Var2 = im8Var.f30385J) != null && !fm8Var2.f19164o) {
                                        z = true;
                                        z5 = false;
                                    } else if (z) {
                                        fm8 fm8Var8 = im8Var.f30386K;
                                        if (fm8Var8 != null) {
                                        }
                                    }
                                    if (!z5) {
                                        rectF3.left = rectF3.right;
                                    } else if (z) {
                                        rectF3.right = rectF3.left;
                                    } else {
                                        float centerX = rectF4.centerX();
                                        rectF3.right = centerX;
                                        rectF3.left = centerX;
                                    }
                                    f9 = 0.0f;
                                    z4 = true;
                                    c1545sm.m24800e(true, 0.0f);
                                }
                                z = false;
                                z5 = true;
                                if (!z5) {
                                }
                                f9 = 0.0f;
                                z4 = true;
                                c1545sm.m24800e(true, 0.0f);
                            }
                            z = false;
                            z5 = false;
                            b = fm8Var5.f19150a;
                            if (b != 5) {
                                if (!z5) {
                                }
                                if (z) {
                                }
                                if (!z5) {
                                }
                                f9 = 0.0f;
                                z4 = true;
                                c1545sm.m24800e(true, 0.0f);
                            }
                            if (!z5) {
                            }
                            if (z) {
                            }
                            if (!z5) {
                            }
                            f9 = 0.0f;
                            z4 = true;
                            c1545sm.m24800e(true, 0.0f);
                        } else {
                            fm8Var = fm8Var3;
                            f9 = 0.0f;
                        }
                        if (!rectF.equals(rectF4)) {
                            rectF3.set(rectF2);
                            rectF4.set(rectF);
                            c1545sm.m24800e(z4, f9);
                        }
                        fm8Var5.m7704a();
                        rectF2.set(rectF);
                        f13 = f16;
                        fm8Var3 = fm8Var;
                    }
                }
                fm8Var = fm8Var3;
                f13 = f16;
                fm8Var3 = fm8Var;
            }
            i2++;
            max = f5;
            f12 = f6;
            f14 = f7;
            itemWidth = f8;
        }
        this.f30385J = fm8Var3;
        this.f30386K = fm8Var4;
        float f18 = this.f30411w;
        float m18157l = Utilities.m18157l(max / f18);
        float m18157l2 = Utilities.m18157l((m18157l - 0.2f) / 0.8f);
        if (m18157l2 <= 0.0f) {
            m11855l();
            return;
        }
        int i3 = 0;
        while (true) {
            f = 0.04f;
            if (i3 >= size) {
                break;
            }
            fm8 fm8Var9 = (fm8) arrayList.get(i3);
            boolean z7 = fm8Var9.f19165p;
            t11 t11Var = fm8Var9.f19151b;
            RectF rectF5 = fm8Var9.f19153d;
            if (z7) {
                f4 = m18157l2;
            } else {
                RectF rectF6 = AbstractC1097nl.f46076P;
                rectF6.set(rectF5);
                rectF6.inset((1.0f - t11Var.m25399a(0.04f)) * (rectF5.width() / 2.0f), (1.0f - t11Var.m25399a(0.04f)) * (rectF5.height() / 2.0f));
                if (this.f30407h != null) {
                    float m7705b = fm8Var9.m7705b() * m18157l2;
                    int i4 = this.f30409r;
                    ArrayList arrayList2 = this.f30408n;
                    if (i4 == arrayList2.size()) {
                        ni0 mo21854c = this.f30407h.mo21854c(this, eq8.f16158r, false);
                        mo21854c.m16504s(roundRadius);
                        arrayList2.add(mo21854c);
                    }
                    int i5 = this.f30409r;
                    this.f30409r = i5 + 1;
                    ni0 ni0Var = (ni0) arrayList2.get(i5);
                    f4 = m18157l2;
                    ni0Var.setBounds((int) rectF6.left, (int) rectF6.top, (int) Math.ceil(rectF6.right), (int) Math.ceil(rectF6.bottom));
                    ni0Var.setAlpha((int) (m7705b * 255.0f));
                    ni0Var.draw(canvas);
                } else {
                    f4 = m18157l2;
                    Paint paint = this.f30401b;
                    int alpha = paint.getAlpha();
                    paint.setAlpha((int) (((int) (fm8Var9.m7705b() * f4 * alpha)) * (this.f30392Q != null ? 0.1f : 1.0f)));
                    paint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
                    canvas.drawRoundRect(rectF6, roundRadius, roundRadius, paint);
                    if (this.f30392Q != null) {
                        Paint paint2 = this.f30403c;
                        int alpha2 = paint2.getAlpha();
                        paint2.setAlpha((int) (fm8Var9.m7705b() * f4 * alpha2));
                        float f19 = rectF6.left;
                        float f20 = rectF6.top;
                        i = i3;
                        Matrix matrix = this.f30393R;
                        matrix.setTranslate(f19, f20);
                        this.f30392Q.setLocalMatrix(matrix);
                        canvas.drawRoundRect(rectF6, roundRadius, roundRadius, paint2);
                        paint2.setAlpha(alpha2);
                    } else {
                        i = i3;
                    }
                    paint.setAlpha(alpha);
                    i3 = i + 1;
                    m18157l2 = f4;
                }
            }
            i = i3;
            i3 = i + 1;
            m18157l2 = f4;
        }
        m11855l();
        float m18157l3 = Utilities.m18157l((m18157l - 0.4f) / 0.6f);
        if (m18157l3 > 0.0f) {
            int i6 = 0;
            while (i6 < size) {
                fm8 fm8Var10 = (fm8) arrayList.get(i6);
                if (fm8Var10 != null) {
                    Rect rect = fm8Var10.f19157h;
                    RectF rectF7 = fm8Var10.f19153d;
                    if (!fm8Var10.f19165p) {
                        float m7753a = AbstractC1097nl.m16590B(this.f30390O) > 0.72f ? foe.m7753a((this.f30404d - 0.75f) / 0.25f, 0.0f, 1.0f) : 1.0f;
                        int m7629f = fk2.m7629f(m7753a, -16777216, -1);
                        if (this.f30395T == null || this.f30394S != m7629f) {
                            this.f30394S = m7629f;
                            this.f30395T = new PorterDuffColorFilter(m7629f, PorterDuff.Mode.SRC_IN);
                        }
                        canvas.save();
                        float m7705b2 = fm8Var10.m7705b() * m18157l3;
                        float centerX2 = rectF7.centerX();
                        float f21 = m7753a;
                        float centerY = rectF7.centerY();
                        float m25399a = fm8Var10.f19151b.m25399a(f) * m18157l;
                        canvas.scale(m25399a, m25399a, centerX2, centerY);
                        canvas.clipRect(rectF7);
                        float centerX3 = rectF7.centerX();
                        rectF7.centerY();
                        float m16645M = AbstractC1097nl.m16645M(24.0f);
                        float f22 = 0.5f * m16645M;
                        fm8Var10.f19161l.m30632o(rectF7.width() - AbstractC1097nl.m16645M(f15));
                        fm8Var10.f19162m = fm8Var10.f19161l.f83758b.getLineCount() >= 3 ? 0.75f : fm8Var10.f19161l.f83758b.getLineCount() >= 2 ? 0.85f : 1.0f;
                        float max2 = Math.max(0.0f, AbstractC1097nl.m16655O(1.33f) + AbstractC1442pw.m22201d(fm8Var10.f19161l.m30625h(), fm8Var10.f19162m, f18, 3.0f));
                        rect.set((int) (centerX3 - f22), (int) max2, (int) (centerX3 + f22), (int) (max2 + m16645M));
                        hz8 hz8Var = fm8Var10.f19160k;
                        if (hz8Var != null) {
                            hz8Var.setBounds(rect);
                        }
                        Drawable drawable = fm8Var10.f19158i;
                        if (drawable != null) {
                            drawable.setBounds(rect);
                        }
                        Drawable drawable2 = fm8Var10.f19159j;
                        if (drawable2 != null) {
                            drawable2.setBounds(rect);
                        }
                        float m30625h = ((rect.bottom + rect.top) - ((fm8Var10.f19161l.m30625h() * fm8Var10.f19162m) / f15)) - AbstractC1097nl.m16645M(4.66f);
                        canvas.save();
                        float f23 = fm8Var10.f19162m;
                        f2 = f18;
                        float f24 = f15;
                        canvas.scale(f23, f23, centerX2, xf4.m30568A(fm8Var10.f19161l.m30625h(), fm8Var10.f19162m, f24, m30625h));
                        xgb xgbVar = fm8Var10.f19161l;
                        xgbVar.m30620c(centerX2 - (xgbVar.m30627j() / f24), m30625h, m7705b2, m7629f, canvas);
                        canvas.restore();
                        float f25 = fm8Var10.f19166q;
                        if (f25 != 1.0f) {
                            canvas.scale(f25, f25, rect.centerX(), rect.centerY());
                        }
                        float f26 = (1.0f - f21) * m7705b2;
                        float f27 = f21 * m7705b2;
                        hz8 hz8Var2 = fm8Var10.f19160k;
                        if (hz8Var2 == null) {
                            m11852h(canvas, fm8Var10.f19159j, f26);
                            m11852h(canvas, fm8Var10.f19158i, f27);
                        } else if (fm8Var10.f19150a == 1) {
                            m11852h(canvas, fm8Var10.f19159j, f26);
                            m11852h(canvas, fm8Var10.f19160k, f27);
                        } else {
                            m11852h(canvas, hz8Var2, m7705b2);
                        }
                        canvas.restore();
                        if (fm8Var10.f19173x > 0) {
                            f3 = m18157l;
                            if (System.currentTimeMillis() > fm8Var10.f19173x + fm8Var10.f19172w) {
                                fm8Var10.f19168s = false;
                            }
                        } else {
                            f3 = m18157l;
                        }
                        boolean z8 = fm8Var10.f19168s;
                        a76 a76Var = fm8Var10.f19167r;
                        if (z8) {
                            if (a76Var == null) {
                                a76 a76Var2 = new a76();
                                fm8Var10.f19167r = a76Var2;
                                a76Var2.setCallback(this);
                                fm8Var10.f19167r.m428g(gkb.m9639r1(0.1f, -1), gkb.m9639r1(0.3f, -1), gkb.m9639r1(0.35f, -1), gkb.m9639r1(0.8f, -1));
                                a76 a76Var3 = fm8Var10.f19167r;
                                a76Var3.f536D = true;
                                a76Var3.f568x.setStrokeWidth(AbstractC1097nl.m16655O(1.25f));
                            } else if (a76Var.m424c() || fm8Var10.f19167r.m425d()) {
                                a76 a76Var4 = fm8Var10.f19167r;
                                a76Var4.f546b = -1L;
                                a76Var4.f547c = -1L;
                            }
                        } else if (a76Var != null && !a76Var.m425d() && !fm8Var10.f19167r.m424c()) {
                            fm8Var10.f19167r.m422a();
                        }
                        a76 a76Var5 = fm8Var10.f19167r;
                        if (a76Var5 != null) {
                            a76Var5.m426e(rectF7);
                            fm8Var10.f19167r.m429h(getRoundRadius());
                            fm8Var10.f19167r.setAlpha((int) (m7705b2 * 255.0f));
                            fm8Var10.f19167r.draw(canvas);
                        }
                        i6++;
                        m18157l = f3;
                        f18 = f2;
                        f = 0.04f;
                        f15 = 2.0f;
                    }
                }
                f2 = f18;
                f3 = m18157l;
                i6++;
                m18157l = f3;
                f18 = f2;
                f = 0.04f;
                f15 = 2.0f;
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.makeMeasureSpec((int) (this.f30411w + this.f30389N + this.f30388M), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        fm8 fm8Var;
        if (this.f30412x >= AbstractC1097nl.m16645M(8.0f)) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int action = motionEvent.getAction();
            if (action == 0) {
                this.f30396U = null;
                ArrayList arrayList = this.f30399a;
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        break;
                    }
                    fm8 fm8Var2 = (fm8) arrayList.get(i);
                    if (!fm8Var2.f19164o && fm8Var2.f19153d.contains(x, y)) {
                        this.f30396U = fm8Var2;
                        this.f30397V = x;
                        this.f30398W = y;
                        this.f30400a0 = System.currentTimeMillis();
                        this.f30396U.f19151b.m25400c(true);
                        break;
                    }
                    i++;
                }
            } else if (action == 2) {
                if (this.f30396U != null && (Math.abs(x - this.f30397V) > 20.0f || Math.abs(y - this.f30398W) > 20.0f)) {
                    this.f30396U.f19151b.m25400c(false);
                    this.f30396U = null;
                }
            } else if ((action == 1 || action == 3) && (fm8Var = this.f30396U) != null) {
                fm8Var.f19151b.m25400c(false);
                if (action == 1 && this.f30396U.f19153d.contains(x, y)) {
                    if (System.currentTimeMillis() - this.f30400a0 > 250) {
                        try {
                            performHapticFeedback(0, 1);
                        } catch (Exception unused) {
                        }
                    }
                    fm8 fm8Var3 = this.f30396U;
                    if (fm8Var3.f19169t && !fm8Var3.f19168s) {
                        fm8Var3.f19168s = true;
                        invalidate();
                    }
                    fm8 fm8Var4 = this.f30396U;
                    int i2 = fm8Var4.f19170u;
                    if (i2 != 0) {
                        fm8Var4.m7707d(i2, 0, 0);
                    }
                    this.f30396U.f19172w = System.currentTimeMillis();
                    fm8 fm8Var5 = this.f30396U;
                    hm8 hm8Var = this.f30413y;
                    if (hm8Var != null) {
                        short s = fm8Var5.f19171v;
                        if (s == 0) {
                            byte b = fm8Var5.f19150a;
                            RectF rectF = fm8Var5.f19153d;
                            float f = rectF.left;
                            float f2 = rectF.top;
                            ProfileActivity profileActivity = ((jm8) hm8Var).f34567b;
                            RectF rectF2 = ProfileActivity.f53542s7;
                            profileActivity.m20060E2(f, f2, b);
                        } else {
                            postDelayed(new zg8(this, fm8Var5, (byte) 12), s);
                        }
                    }
                }
                this.f30396U = null;
                return true;
            }
            if (this.f30396U != null) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: p */
    public final void m11859p(fm8 fm8Var, boolean z) {
        boolean z2 = this.f30383H;
        if (!z) {
            gm8 gm8Var = z2 ? gm8.f24441e : gm8.f24442f;
            fm8Var.m7707d(0, gm8Var.f24451b, gm8Var.f24452c);
            fm8Var.m7706c(s76.m24195M0(gm8Var.f24450a, null));
        } else if (z2) {
            fm8Var.m7706c(s76.m24195M0(2131746362, null));
            fm8Var.m7707d(R.raw.profile_unmuting, R.drawable.filled_profile_mute_24, R.drawable.outline_profile_mute_24);
        } else {
            fm8Var.m7706c(s76.m24195M0(2131746361, null));
            fm8Var.m7707d(R.raw.profile_muting, R.drawable.filled_profile_unmute_24, R.drawable.outline_profile_unmute_24);
        }
    }

    public void setGlassFactory(pi0 pi0Var) {
        this.f30407h = pi0Var;
        this.f30408n.clear();
        this.f30409r = 0;
        invalidate();
    }

    public void setNotifications(boolean z) {
        boolean z2 = this.f30383H != z;
        this.f30383H = z;
        fm8 m11844i = m11844i(1, this.f30399a);
        if (m11844i != null) {
            m11859p(m11844i, z2);
            invalidate();
        } else {
            this.f30380E.add(1);
            m11848d();
        }
    }

    public void setOnActionClickListener(hm8 hm8Var) {
        this.f30413y = hm8Var;
    }

    public void setParentExpanded(float f) {
        if (this.f30404d != f) {
            this.f30404d = f;
            invalidate();
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || (drawable instanceof a76);
    }
}
