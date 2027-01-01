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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zn8 extends View {

    /* renamed from: H */
    public final HashSet f93889H;

    /* renamed from: I */
    public byte f93890I;

    /* renamed from: J */
    public boolean f93891J;

    /* renamed from: K */
    public boolean f93892K;

    /* renamed from: L */
    public wn8 f93893L;

    /* renamed from: M */
    public wn8 f93894M;

    /* renamed from: N */
    public wn8 f93895N;

    /* renamed from: O */
    public final float f93896O;

    /* renamed from: P */
    public final float f93897P;

    /* renamed from: Q */
    public final float f93898Q;

    /* renamed from: R */
    public int f93899R;

    /* renamed from: S */
    public boolean f93900S;

    /* renamed from: T */
    public RadialGradient f93901T;

    /* renamed from: U */
    public final Matrix f93902U;

    /* renamed from: V */
    public int f93903V;

    /* renamed from: W */
    public PorterDuffColorFilter f93904W;

    /* renamed from: a */
    public final ArrayList f93905a;

    /* renamed from: a0 */
    public wn8 f93906a0;

    /* renamed from: b */
    public final Paint f93907b;

    /* renamed from: b0 */
    public float f93908b0;

    /* renamed from: c */
    public final Paint f93909c;

    /* renamed from: c0 */
    public float f93910c0;

    /* renamed from: d */
    public float f93911d;

    /* renamed from: d0 */
    public long f93912d0;

    /* renamed from: e */
    public boolean f93913e;

    /* renamed from: e0 */
    public C1596u4 f93914e0;

    /* renamed from: f */
    public float f93915f;

    /* renamed from: h */
    public pj0 f93916h;

    /* renamed from: n */
    public final ArrayList f93917n;

    /* renamed from: r */
    public int f93918r;

    /* renamed from: s */
    public int f93919s;

    /* renamed from: w */
    public final int f93920w;

    /* renamed from: x */
    public float f93921x;

    /* renamed from: y */
    public yn8 f93922y;

    public zn8(Context context, int i) {
        super(context);
        this.f93905a = new ArrayList();
        Paint paint = new Paint();
        this.f93907b = paint;
        this.f93909c = new Paint();
        this.f93913e = true;
        this.f93915f = -1.0f;
        this.f93917n = new ArrayList();
        this.f93919s = 0;
        this.f93921x = 0.0f;
        this.f93922y = null;
        this.f93889H = new HashSet();
        this.f93890I = (byte) 6;
        this.f93893L = null;
        this.f93899R = 0;
        this.f93902U = new Matrix();
        this.f93906a0 = null;
        paint.setColor(-16777216);
        paint.setAlpha(40);
        this.f93896O = AbstractC0361gm.m8806O(14.0f);
        float m8806O = AbstractC0361gm.m8806O(12.0f);
        this.f93897P = m8806O;
        float m8806O2 = AbstractC0361gm.m8806O(8.0f);
        this.f93898Q = m8806O2;
        this.f93920w = (int) ((i - m8806O) - m8806O2);
        setBackgroundColor(0);
        setImportantForAccessibility(1);
    }

    private float getItemWidth() {
        int measuredWidth = getMeasuredWidth();
        float f = this.f93896O;
        return ((measuredWidth - ((f / 2.0f) * (r5 - 1))) - (f * 2.0f)) / this.f93919s;
    }

    /* renamed from: i */
    public static wn8 m34208i(int i, ArrayList arrayList) {
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            wn8 wn8Var = (wn8) arrayList.get(i2);
            if (!wn8Var.f83355o && wn8Var.f83341a == i) {
                return wn8Var;
            }
        }
        return null;
    }

    /* renamed from: a */
    public final void m34209a() {
        wn8 wn8Var = new wn8(this, xn8.f86908M);
        wn8Var.f83341a = (byte) 14;
        this.f93905a.add(wn8Var);
    }

    /* renamed from: b */
    public final void m34210b() {
        wn8 wn8Var = new wn8(this, xn8.f86909N);
        wn8Var.f83341a = (byte) 16;
        this.f93905a.add(wn8Var);
    }

    /* renamed from: c */
    public final void m34211c() {
        wn8 wn8Var = new wn8(this, xn8.f86910O);
        wn8Var.f83341a = (byte) 17;
        this.f93905a.add(wn8Var);
    }

    /* renamed from: d */
    public final void m34212d() {
        if (this.f93891J) {
            return;
        }
        if (this.f93890I == 6) {
            this.f93919s = this.f93905a.size();
            invalidate();
            return;
        }
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = this.f93889H;
        boolean z = hashSet.contains(7) && !hashSet.contains(9);
        byte b = this.f93890I;
        if (b == 0) {
            m34220m(0, arrayList);
            m34220m(1, arrayList);
            m34220m(5, arrayList);
            m34220m(6, arrayList);
            m34221n(3, 6, arrayList);
        } else if (b == 1) {
            if (z) {
                m34220m(7, arrayList);
            } else {
                m34220m(10, arrayList);
                m34221n(11, 10, arrayList);
            }
            m34220m(1, arrayList);
            if (!z) {
                m34220m(2, arrayList);
                if (hashSet.contains(3) && !hashSet.contains(2) && !hashSet.contains(12)) {
                    arrayList.add(m34217j(3));
                }
            }
            m34221n(4, 12, arrayList);
            if (z) {
                arrayList.add(m34217j(8));
            } else {
                m34220m(12, arrayList);
                m34221n(9, 12, arrayList);
            }
        } else if (b == 2) {
            m34220m(0, arrayList);
            m34220m(1, arrayList);
            m34220m(4, arrayList);
            arrayList.add(m34217j(13));
        } else if (b == 3 || b == 4) {
            if (z) {
                m34220m(7, arrayList);
            } else {
                m34220m(0, arrayList);
            }
            m34220m(1, arrayList);
            if (z) {
                arrayList.add(m34217j(8));
            } else {
                m34220m(10, arrayList);
                m34221n(11, 10, arrayList);
                m34220m(12, arrayList);
                m34220m(9, arrayList);
            }
        } else if (b == 5) {
            m34220m(0, arrayList);
            m34220m(1, arrayList);
        }
        AbstractC0361gm.m8909h3(new d98(this, arrayList, (byte) 28));
    }

    /* renamed from: e */
    public final void m34213e() {
        this.f93891J = true;
    }

    /* renamed from: f */
    public final boolean m34214f() {
        byte b = this.f93890I;
        return b == 1 || b == 3;
    }

    /* renamed from: g */
    public final void m34215g() {
        int i = this.f93899R;
        if (i != 0) {
            if (!this.f93900S) {
                this.f93907b.setColor(i);
                return;
            }
            int measuredWidth = getMeasuredWidth();
            if (measuredWidth <= 0) {
                return;
            }
            float f = this.f93896O;
            float max = ((measuredWidth - ((f / 2.0f) * Math.max(0, this.f93919s - 1))) - (f * 2.0f)) / Math.max(1, this.f93919s);
            RadialGradient radialGradient = new RadialGradient(max / 2.0f, this.f93920w / 2.0f, this.f93900S ? max * 0.65f : 1.0f, w7e.m30884q1(0.8f, this.f93899R), this.f93899R, Shader.TileMode.CLAMP);
            this.f93901T = radialGradient;
            this.f93909c.setShader(radialGradient);
        }
    }

    @Override // android.view.View
    public AccessibilityNodeProvider getAccessibilityNodeProvider() {
        C1596u4 c1596u4 = this.f93914e0;
        if (c1596u4 != null) {
            return c1596u4;
        }
        C1596u4 c1596u42 = new C1596u4(this);
        this.f93914e0 = c1596u42;
        return c1596u42;
    }

    public float getRoundRadius() {
        return AbstractC0361gm.m8796M(16.0f);
    }

    /* renamed from: h */
    public final void m34216h(Canvas canvas, Drawable drawable, float f) {
        if (drawable == null) {
            return;
        }
        drawable.setColorFilter(this.f93904W);
        drawable.setAlpha((int) (f * 255.0f));
        drawable.draw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: j */
    public final wn8 m34217j(int i) {
        wn8 m34208i = m34208i(i, this.f93905a);
        if (m34208i != null) {
            if (i == 1) {
                m34223p(m34208i, false);
            }
            return m34208i;
        }
        switch (i) {
            case 0:
                m34208i = new wn8(this, xn8.f86912d);
                break;
            case 1:
                m34208i = new wn8(this);
                m34223p(m34208i, false);
                break;
            case 2:
                m34208i = new wn8(this, xn8.f86915h);
                break;
            case 3:
                m34208i = new wn8(this, xn8.f86916n);
                m34208i.f83360t = true;
                m34208i.f83364x = (short) 200;
                break;
            case 4:
                m34208i = new wn8(this, xn8.f86917r);
                break;
            case 5:
                m34208i = new wn8(this, xn8.f86918s);
                this.f93893L = m34208i;
                m34208i.f83360t = true;
                m34208i.f83364x = (short) 500;
                break;
            case 6:
                m34208i = new wn8(this, xn8.f86919w);
                m34208i.f83360t = true;
                m34208i.f83364x = (short) 500;
                break;
            case 7:
                m34208i = new wn8(this, xn8.f86920x);
                m34208i.f83360t = true;
                m34208i.f83362v = (short) 300;
                break;
            case 8:
                m34208i = new wn8(this, xn8.f86921y);
                m34208i.f83360t = true;
                m34208i.f83364x = (short) 500;
                break;
            case 9:
                m34208i = new wn8(this, xn8.f86903H);
                m34208i.f83360t = true;
                m34208i.f83361u = R.raw.profile_leave;
                m34208i.f83364x = (short) 300;
                break;
            case 10:
                m34208i = new wn8(this, xn8.f86904I);
                m34208i.f83360t = true;
                m34208i.f83361u = R.raw.profile_voicechat;
                m34208i.f83364x = (short) 500;
                break;
            case 11:
                m34208i = new wn8(this, xn8.f86905J);
                m34208i.f83360t = true;
                m34208i.f83361u = R.raw.profile_voicechat;
                m34208i.f83364x = (short) 500;
                break;
            case 12:
                m34208i = new wn8(this, xn8.f86906K);
                break;
            case 13:
                m34208i = new wn8(this, xn8.f86907L);
                m34208i.f83360t = true;
                m34208i.f83364x = (short) 300;
                break;
        }
        if (m34208i != null) {
            m34208i.f83341a = i;
        }
        return m34208i;
    }

    /* renamed from: k */
    public final boolean m34218k() {
        return this.f93889H.contains(5) && this.f93893L != null;
    }

    /* renamed from: l */
    public final void m34219l() {
        int i = this.f93918r;
        while (true) {
            ArrayList arrayList = this.f93917n;
            if (i >= arrayList.size()) {
                return;
            }
            nj0 nj0Var = (nj0) arrayList.get(i);
            if (!nj0Var.getBounds().isEmpty()) {
                nj0Var.setBounds(0, 0, 0, 0);
            }
            i++;
        }
    }

    /* renamed from: m */
    public final void m34220m(int i, ArrayList arrayList) {
        if (this.f93889H.contains(Integer.valueOf(i))) {
            arrayList.add(m34217j(i));
        }
    }

    /* renamed from: n */
    public final void m34221n(int i, int i2, ArrayList arrayList) {
        Integer valueOf = Integer.valueOf(i);
        HashSet hashSet = this.f93889H;
        if (!hashSet.contains(valueOf) || hashSet.contains(Integer.valueOf(i2))) {
            return;
        }
        arrayList.add(m34217j(i));
    }

    /* renamed from: o */
    public final void m34222o(int i, boolean z) {
        HashSet hashSet = this.f93889H;
        if (z ? hashSet.add(Integer.valueOf(i)) : hashSet.remove(Integer.valueOf(i))) {
            m34212d();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x013e, code lost:
    
        if (r2.f83355o == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x00fd, code lost:
    
        if (r5.f83341a != r8.f83341a) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x010a, code lost:
    
        if (r5.f83341a == r8.f83341a) goto L54;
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
        wn8 wn8Var;
        float f9;
        boolean z;
        byte b;
        wn8 wn8Var2;
        this.f93918r = 0;
        float f10 = this.f93915f;
        if (f10 >= 0.0f) {
            float y = f10 - getY();
            if (y <= 0.0f) {
                m34219l();
                return;
            }
            canvas.clipRect(0.0f, 0.0f, getMeasuredWidth(), y);
        }
        float f11 = this.f93921x - this.f93897P;
        float f12 = this.f93898Q;
        float max = Math.max(0.0f, f11 - f12);
        if (max <= 0.0f) {
            m34219l();
            return;
        }
        float f13 = this.f93896O;
        float f14 = f13 / 2.0f;
        float itemWidth = getItemWidth();
        float roundRadius = getRoundRadius();
        ArrayList arrayList = this.f93905a;
        int size = arrayList.size();
        wn8 wn8Var3 = null;
        int i2 = 0;
        float f15 = 2.0f;
        wn8 wn8Var4 = null;
        while (i2 < size) {
            wn8 wn8Var5 = (wn8) arrayList.get(i2);
            boolean z2 = wn8Var5.f83356p;
            RectF rectF = wn8Var5.f83344d;
            if (z2) {
                f5 = max;
                f6 = f12;
                f7 = f14;
                f8 = itemWidth;
            } else {
                if (!wn8Var5.f83355o) {
                    rectF.set(f13, f12, f13 + itemWidth, f12 + max);
                    f13 += itemWidth + f14;
                    if (wn8Var3 == null) {
                        wn8Var3 = wn8Var5;
                    }
                    wn8Var4 = wn8Var5;
                }
                C1025ln c1025ln = wn8Var5.f83345e;
                f5 = max;
                RectF rectF2 = wn8Var5.f83343c;
                f6 = f12;
                zn8 zn8Var = wn8Var5.f83365y;
                float f16 = f13;
                RectF rectF3 = wn8Var5.f83347g;
                f7 = f14;
                RectF rectF4 = wn8Var5.f83346f;
                f8 = itemWidth;
                if (wn8Var5.f83355o) {
                    wn8Var5.m31177a();
                } else {
                    boolean z3 = zn8Var.f93913e;
                    float f17 = zn8Var.f93896O;
                    if (z3) {
                        wn8Var5.f83354n = false;
                        rectF2.set(rectF);
                        rectF3.set(rectF);
                        rectF4.set(rectF);
                        c1025ln.m15744f(true, 1.0f);
                    } else {
                        boolean z4 = true;
                        if (rectF4.isEmpty()) {
                            wn8Var5.f83354n = true;
                            rectF4.set(rectF);
                            rectF3.set(rectF);
                            boolean z5 = rectF.left - 1.0f <= f17;
                            boolean z6 = rectF.right + 1.0f >= ((float) zn8Var.getMeasuredWidth()) - f17;
                            if (z5 && z6) {
                                wn8Var = wn8Var3;
                            } else {
                                z = z6;
                                wn8 wn8Var6 = zn8Var.f93894M;
                                if (wn8Var6 != null) {
                                    wn8Var = wn8Var3;
                                } else {
                                    wn8Var = wn8Var3;
                                }
                                wn8 wn8Var7 = zn8Var.f93895N;
                                if (wn8Var7 != null) {
                                }
                                b = wn8Var5.f83341a;
                                if (((b != 5 && b != 6) || zn8Var.f93890I != 0) && ((b != 3 && b != 2) || zn8Var.f93890I != 1)) {
                                    if (!z5 && (wn8Var2 = zn8Var.f93894M) != null && !wn8Var2.f83355o) {
                                        z = true;
                                        z5 = false;
                                    } else if (z) {
                                        wn8 wn8Var8 = zn8Var.f93895N;
                                        if (wn8Var8 != null) {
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
                                    c1025ln.m15744f(true, 0.0f);
                                }
                                z = false;
                                z5 = true;
                                if (!z5) {
                                }
                                f9 = 0.0f;
                                z4 = true;
                                c1025ln.m15744f(true, 0.0f);
                            }
                            z = false;
                            z5 = false;
                            b = wn8Var5.f83341a;
                            if (b != 5) {
                                if (!z5) {
                                }
                                if (z) {
                                }
                                if (!z5) {
                                }
                                f9 = 0.0f;
                                z4 = true;
                                c1025ln.m15744f(true, 0.0f);
                            }
                            if (!z5) {
                            }
                            if (z) {
                            }
                            if (!z5) {
                            }
                            f9 = 0.0f;
                            z4 = true;
                            c1025ln.m15744f(true, 0.0f);
                        } else {
                            wn8Var = wn8Var3;
                            f9 = 0.0f;
                        }
                        if (!rectF.equals(rectF4)) {
                            rectF3.set(rectF2);
                            rectF4.set(rectF);
                            c1025ln.m15744f(z4, f9);
                        }
                        wn8Var5.m31177a();
                        rectF2.set(rectF);
                        f13 = f16;
                        wn8Var3 = wn8Var;
                    }
                }
                wn8Var = wn8Var3;
                f13 = f16;
                wn8Var3 = wn8Var;
            }
            i2++;
            max = f5;
            f12 = f6;
            f14 = f7;
            itemWidth = f8;
        }
        this.f93894M = wn8Var3;
        this.f93895N = wn8Var4;
        float f18 = this.f93920w;
        float m19086l = Utilities.m19086l(max / f18);
        float m19086l2 = Utilities.m19086l((m19086l - 0.2f) / 0.8f);
        if (m19086l2 <= 0.0f) {
            m34219l();
            return;
        }
        int i3 = 0;
        while (true) {
            f = 0.04f;
            if (i3 >= size) {
                break;
            }
            wn8 wn8Var9 = (wn8) arrayList.get(i3);
            boolean z7 = wn8Var9.f83356p;
            i21 i21Var = wn8Var9.f83342b;
            RectF rectF5 = wn8Var9.f83344d;
            if (z7) {
                f4 = m19086l2;
            } else {
                RectF rectF6 = AbstractC0361gm.f23037P;
                rectF6.set(rectF5);
                rectF6.inset((1.0f - i21Var.m11357a(0.04f)) * (rectF5.width() / 2.0f), (1.0f - i21Var.m11357a(0.04f)) * (rectF5.height() / 2.0f));
                if (this.f93916h != null) {
                    float m31178b = wn8Var9.m31178b() * m19086l2;
                    int i4 = this.f93918r;
                    ArrayList arrayList2 = this.f93917n;
                    if (i4 == arrayList2.size()) {
                        nj0 mo23031c = this.f93916h.mo23031c(this, qr8.f63768p, false);
                        mo23031c.m17692s(roundRadius);
                        arrayList2.add(mo23031c);
                    }
                    int i5 = this.f93918r;
                    this.f93918r = i5 + 1;
                    nj0 nj0Var = (nj0) arrayList2.get(i5);
                    f4 = m19086l2;
                    nj0Var.setBounds((int) rectF6.left, (int) rectF6.top, (int) Math.ceil(rectF6.right), (int) Math.ceil(rectF6.bottom));
                    nj0Var.setAlpha((int) (m31178b * 255.0f));
                    nj0Var.draw(canvas);
                } else {
                    f4 = m19086l2;
                    Paint paint = this.f93907b;
                    int alpha = paint.getAlpha();
                    paint.setAlpha((int) (((int) (wn8Var9.m31178b() * f4 * alpha)) * (this.f93901T != null ? 0.1f : 1.0f)));
                    paint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
                    canvas.drawRoundRect(rectF6, roundRadius, roundRadius, paint);
                    if (this.f93901T != null) {
                        Paint paint2 = this.f93909c;
                        int alpha2 = paint2.getAlpha();
                        paint2.setAlpha((int) (wn8Var9.m31178b() * f4 * alpha2));
                        float f19 = rectF6.left;
                        float f20 = rectF6.top;
                        i = i3;
                        Matrix matrix = this.f93902U;
                        matrix.setTranslate(f19, f20);
                        this.f93901T.setLocalMatrix(matrix);
                        canvas.drawRoundRect(rectF6, roundRadius, roundRadius, paint2);
                        paint2.setAlpha(alpha2);
                    } else {
                        i = i3;
                    }
                    paint.setAlpha(alpha);
                    i3 = i + 1;
                    m19086l2 = f4;
                }
            }
            i = i3;
            i3 = i + 1;
            m19086l2 = f4;
        }
        m34219l();
        float m19086l3 = Utilities.m19086l((m19086l - 0.4f) / 0.6f);
        if (m19086l3 > 0.0f) {
            int i6 = 0;
            while (i6 < size) {
                wn8 wn8Var10 = (wn8) arrayList.get(i6);
                if (wn8Var10 != null) {
                    Rect rect = wn8Var10.f83348h;
                    RectF rectF7 = wn8Var10.f83344d;
                    if (!wn8Var10.f83356p) {
                        float m8376a = AbstractC0361gm.m8741B(this.f93899R) > 0.72f ? geh.m8376a((this.f93911d - 0.75f) / 0.25f, 0.0f, 1.0f) : 1.0f;
                        int m13434f = jk2.m13434f(m8376a, -16777216, -1);
                        if (this.f93904W == null || this.f93903V != m13434f) {
                            this.f93903V = m13434f;
                            this.f93904W = new PorterDuffColorFilter(m13434f, PorterDuff.Mode.SRC_IN);
                        }
                        canvas.save();
                        float m31178b2 = wn8Var10.m31178b() * m19086l3;
                        float centerX2 = rectF7.centerX();
                        float f21 = m8376a;
                        float centerY = rectF7.centerY();
                        float m11357a = wn8Var10.f83342b.m11357a(f) * m19086l;
                        canvas.scale(m11357a, m11357a, centerX2, centerY);
                        canvas.clipRect(rectF7);
                        float centerX3 = rectF7.centerX();
                        rectF7.centerY();
                        float m8796M = AbstractC0361gm.m8796M(24.0f);
                        float f22 = 0.5f * m8796M;
                        wn8Var10.f83352l.m16124o(rectF7.width() - AbstractC0361gm.m8796M(f15));
                        wn8Var10.f83353m = wn8Var10.f83352l.f42452b.getLineCount() >= 3 ? 0.75f : wn8Var10.f83352l.f42452b.getLineCount() >= 2 ? 0.85f : 1.0f;
                        float max2 = Math.max(0.0f, AbstractC0361gm.m8806O(1.33f) + AbstractC0409hx.m11223d(wn8Var10.f83352l.m16117h(), wn8Var10.f83353m, f18, 3.0f));
                        rect.set((int) (centerX3 - f22), (int) max2, (int) (centerX3 + f22), (int) (max2 + m8796M));
                        u09 u09Var = wn8Var10.f83351k;
                        if (u09Var != null) {
                            u09Var.setBounds(rect);
                        }
                        Drawable drawable = wn8Var10.f83349i;
                        if (drawable != null) {
                            drawable.setBounds(rect);
                        }
                        Drawable drawable2 = wn8Var10.f83350j;
                        if (drawable2 != null) {
                            drawable2.setBounds(rect);
                        }
                        float m16117h = ((rect.bottom + rect.top) - ((wn8Var10.f83352l.m16117h() * wn8Var10.f83353m) / f15)) - AbstractC0361gm.m8796M(4.66f);
                        canvas.save();
                        float f23 = wn8Var10.f83353m;
                        f2 = f18;
                        float f24 = f15;
                        canvas.scale(f23, f23, centerX2, fk6.m7164d(wn8Var10.f83352l.m16117h(), wn8Var10.f83353m, f24, m16117h));
                        m4e m4eVar = wn8Var10.f83352l;
                        m4eVar.m16112c(centerX2 - (m4eVar.m16119j() / f24), m16117h, m31178b2, m13434f, canvas);
                        canvas.restore();
                        float f25 = wn8Var10.f83357q;
                        if (f25 != 1.0f) {
                            canvas.scale(f25, f25, rect.centerX(), rect.centerY());
                        }
                        float f26 = (1.0f - f21) * m31178b2;
                        float f27 = f21 * m31178b2;
                        u09 u09Var2 = wn8Var10.f83351k;
                        if (u09Var2 == null) {
                            m34216h(canvas, wn8Var10.f83350j, f26);
                            m34216h(canvas, wn8Var10.f83349i, f27);
                        } else if (wn8Var10.f83341a == 1) {
                            m34216h(canvas, wn8Var10.f83350j, f26);
                            m34216h(canvas, wn8Var10.f83351k, f27);
                        } else {
                            m34216h(canvas, u09Var2, m31178b2);
                        }
                        canvas.restore();
                        if (wn8Var10.f83364x > 0) {
                            f3 = m19086l;
                            if (System.currentTimeMillis() > wn8Var10.f83364x + wn8Var10.f83363w) {
                                wn8Var10.f83359s = false;
                            }
                        } else {
                            f3 = m19086l;
                        }
                        boolean z8 = wn8Var10.f83359s;
                        f96 f96Var = wn8Var10.f83358r;
                        if (z8) {
                            if (f96Var == null) {
                                f96 f96Var2 = new f96();
                                wn8Var10.f83358r = f96Var2;
                                f96Var2.setCallback(this);
                                wn8Var10.f83358r.m6833h(w7e.m30884q1(0.1f, -1), w7e.m30884q1(0.3f, -1), w7e.m30884q1(0.35f, -1), w7e.m30884q1(0.8f, -1));
                                f96 f96Var3 = wn8Var10.f83358r;
                                f96Var3.f17803D = true;
                                f96Var3.f17835x.setStrokeWidth(AbstractC0361gm.m8806O(1.25f));
                            } else if (f96Var.m6828c() || wn8Var10.f83358r.m6829d()) {
                                f96 f96Var4 = wn8Var10.f83358r;
                                f96Var4.f17813b = -1L;
                                f96Var4.f17814c = -1L;
                            }
                        } else if (f96Var != null && !f96Var.m6829d() && !wn8Var10.f83358r.m6828c()) {
                            wn8Var10.f83358r.m6826a();
                        }
                        f96 f96Var5 = wn8Var10.f83358r;
                        if (f96Var5 != null) {
                            f96Var5.m6831f(rectF7);
                            wn8Var10.f83358r.m6834i(getRoundRadius());
                            wn8Var10.f83358r.setAlpha((int) (m31178b2 * 255.0f));
                            wn8Var10.f83358r.draw(canvas);
                        }
                        i6++;
                        m19086l = f3;
                        f18 = f2;
                        f = 0.04f;
                        f15 = 2.0f;
                    }
                }
                f2 = f18;
                f3 = m19086l;
                i6++;
                m19086l = f3;
                f18 = f2;
                f = 0.04f;
                f15 = 2.0f;
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.makeMeasureSpec((int) (this.f93920w + this.f93898Q + this.f93897P), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        wn8 wn8Var;
        if (this.f93921x >= AbstractC0361gm.m8796M(8.0f)) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int action = motionEvent.getAction();
            if (action == 0) {
                this.f93906a0 = null;
                ArrayList arrayList = this.f93905a;
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        break;
                    }
                    wn8 wn8Var2 = (wn8) arrayList.get(i);
                    if (!wn8Var2.f83355o && wn8Var2.f83344d.contains(x, y)) {
                        this.f93906a0 = wn8Var2;
                        this.f93908b0 = x;
                        this.f93910c0 = y;
                        this.f93912d0 = System.currentTimeMillis();
                        this.f93906a0.f83342b.m11359c(true);
                        break;
                    }
                    i++;
                }
            } else if (action == 2) {
                if (this.f93906a0 != null && (Math.abs(x - this.f93908b0) > 20.0f || Math.abs(y - this.f93910c0) > 20.0f)) {
                    this.f93906a0.f83342b.m11359c(false);
                    this.f93906a0 = null;
                }
            } else if ((action == 1 || action == 3) && (wn8Var = this.f93906a0) != null) {
                wn8Var.f83342b.m11359c(false);
                if (action == 1 && this.f93906a0.f83344d.contains(x, y)) {
                    if (System.currentTimeMillis() - this.f93912d0 > 250) {
                        try {
                            performHapticFeedback(0, 1);
                        } catch (Exception unused) {
                        }
                    }
                    wn8 wn8Var3 = this.f93906a0;
                    if (wn8Var3.f83360t && !wn8Var3.f83359s) {
                        wn8Var3.f83359s = true;
                        invalidate();
                    }
                    wn8 wn8Var4 = this.f93906a0;
                    int i2 = wn8Var4.f83361u;
                    if (i2 != 0) {
                        wn8Var4.m31180d(i2, 0, 0);
                    }
                    this.f93906a0.f83363w = System.currentTimeMillis();
                    wn8 wn8Var5 = this.f93906a0;
                    yn8 yn8Var = this.f93922y;
                    if (yn8Var != null) {
                        short s = wn8Var5.f83362v;
                        if (s == 0) {
                            byte b = wn8Var5.f83341a;
                            RectF rectF = wn8Var5.f83344d;
                            float f = rectF.left;
                            float f2 = rectF.top;
                            ProfileActivity profileActivity = ((ao8) yn8Var).f2853b;
                            RectF rectF2 = ProfileActivity.f55423o7;
                            profileActivity.m21119Q2(f, f2, b);
                        } else {
                            postDelayed(new d98(this, wn8Var5, (byte) 29), s);
                        }
                    }
                }
                this.f93906a0 = null;
                return true;
            }
            if (this.f93906a0 != null) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: p */
    public final void m34223p(wn8 wn8Var, boolean z) {
        boolean z2 = this.f93892K;
        if (!z) {
            xn8 xn8Var = z2 ? xn8.f86913e : xn8.f86914f;
            wn8Var.m31180d(0, xn8Var.f86923b, xn8Var.f86924c);
            wn8Var.m31179c(x96.m31732M0(xn8Var.f86922a, null));
        } else if (z2) {
            wn8Var.m31179c(x96.m31732M0(2131746251, null));
            wn8Var.m31180d(R.raw.profile_unmuting, R.drawable.filled_profile_mute_24, R.drawable.outline_profile_mute_24);
        } else {
            wn8Var.m31179c(x96.m31732M0(2131746250, null));
            wn8Var.m31180d(R.raw.profile_muting, R.drawable.filled_profile_unmute_24, R.drawable.outline_profile_unmute_24);
        }
    }

    public void setGlassFactory(pj0 pj0Var) {
        this.f93916h = pj0Var;
        this.f93917n.clear();
        this.f93918r = 0;
        invalidate();
    }

    public void setNotifications(boolean z) {
        boolean z2 = this.f93892K != z;
        this.f93892K = z;
        wn8 m34208i = m34208i(1, this.f93905a);
        if (m34208i != null) {
            m34223p(m34208i, z2);
            invalidate();
        } else {
            this.f93889H.add(1);
            m34212d();
        }
    }

    public void setOnActionClickListener(yn8 yn8Var) {
        this.f93922y = yn8Var;
    }

    public void setParentExpanded(float f) {
        if (this.f93911d != f) {
            this.f93911d = f;
            invalidate();
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || (drawable instanceof f96);
    }
}
