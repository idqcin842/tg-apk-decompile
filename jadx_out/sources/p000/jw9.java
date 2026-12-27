package p000;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Pair;
import android.util.StateSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class jw9 extends FrameLayout implements zjb {

    /* renamed from: l0 */
    public static float[] f35272l0;

    /* renamed from: m0 */
    private static Path f35273m0;

    /* renamed from: E */
    public boolean f35274E;

    /* renamed from: F */
    public float f35275F;

    /* renamed from: G */
    public final tc0 f35276G;

    /* renamed from: H */
    public float f35277H;

    /* renamed from: I */
    public final int[] f35278I;

    /* renamed from: J */
    public float f35279J;

    /* renamed from: K */
    public int f35280K;

    /* renamed from: L */
    public int f35281L;

    /* renamed from: M */
    public int f35282M;

    /* renamed from: N */
    public boolean f35283N;

    /* renamed from: O */
    public final ckb f35284O;

    /* renamed from: P */
    public final y20 f35285P;

    /* renamed from: Q */
    public boolean f35286Q;

    /* renamed from: R */
    public float f35287R;

    /* renamed from: S */
    public float f35288S;

    /* renamed from: T */
    public int f35289T;

    /* renamed from: U */
    public ArrayList f35290U;

    /* renamed from: V */
    public CharSequence f35291V;

    /* renamed from: W */
    public long f35292W;

    /* renamed from: a */
    public int f35293a;

    /* renamed from: a0 */
    public float f35294a0;

    /* renamed from: b */
    public final C1604u7 f35295b;

    /* renamed from: b0 */
    public int f35296b0;

    /* renamed from: c */
    public final Paint f35297c;

    /* renamed from: c0 */
    public StaticLayout[] f35298c0;

    /* renamed from: d */
    public final Paint f35299d;

    /* renamed from: d0 */
    public TextPaint f35300d0;

    /* renamed from: e */
    public final int f35301e;

    /* renamed from: e0 */
    public float f35302e0;

    /* renamed from: f */
    public final int f35303f;

    /* renamed from: f0 */
    public int f35304f0;

    /* renamed from: g0 */
    public long f35305g0;

    /* renamed from: h */
    public int f35306h;

    /* renamed from: h0 */
    public float f35307h0;

    /* renamed from: i0 */
    public final RectF f35308i0;

    /* renamed from: j0 */
    public int f35309j0;

    /* renamed from: k0 */
    public int f35310k0;

    /* renamed from: n */
    public final C1545sm f35311n;

    /* renamed from: r */
    public int f35312r;

    /* renamed from: s */
    public float f35313s;

    /* renamed from: w */
    public float f35314w;

    /* renamed from: x */
    public boolean f35315x;

    /* renamed from: y */
    public iw9 f35316y;

    public jw9(ckb ckbVar, Context context, boolean z) {
        super(context);
        this.f35311n = new C1545sm(this, 0L, 60L, d03.f10809g);
        this.f35313s = -100.0f;
        this.f35314w = -1.0f;
        this.f35278I = new int[]{R.attr.state_enabled, R.attr.state_pressed};
        this.f35279J = 1.0f;
        this.f35282M = 3;
        this.f35294a0 = 0.0f;
        this.f35296b0 = -1;
        this.f35302e0 = 1.0f;
        this.f35307h0 = -1.0f;
        this.f35308i0 = new RectF();
        this.f35309j0 = -1;
        this.f35284O = ckbVar;
        setWillNotDraw(false);
        this.f35297c = new Paint(1);
        Paint paint = new Paint(1);
        this.f35299d = paint;
        int i = gkb.f23314Kj;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        this.f35293a = m9653w0;
        paint.setColor(m9653w0);
        this.f35303f = AbstractC1097nl.m16645M(32.0f);
        this.f35301e = AbstractC1097nl.m16645M(24.0f);
        this.f35277H = AbstractC1097nl.m16645M(6.0f);
        tc0 m9602f0 = gkb.m9602f0(fk2.m7638o(gkb.m9653w0(i, ckbVar), 40), 1, AbstractC1097nl.m16645M(16.0f));
        this.f35276G = m9602f0;
        m9602f0.setCallback(this);
        m9602f0.setVisible(true, false);
        y20 y20Var = new y20(this, context, context, (byte) 2);
        this.f35285P = y20Var;
        y20Var.f4344y = true;
        addView(y20Var, ame.m1236c(-2.0f, -1));
        setImportantForAccessibility(1);
        C1604u7 c1604u7 = new C1604u7(this, z);
        this.f35295b = c1604u7;
        setAccessibilityDelegate(c1604u7);
    }

    private int getTimestampLabelWidth() {
        int i = this.f35303f;
        return (int) (Math.abs(((i / 2.0f) + (this.f35292W > 600000 ? AbstractC1097nl.m16645M(42.0f) : 0)) - ((getMeasuredWidth() - (i / 2.0f)) - (this.f35292W > 600000 ? AbstractC1097nl.m16645M(42.0f) : 0))) - AbstractC1097nl.m16645M(66.0f));
    }

    private void setTimestampIndex(int i) {
        if (this.f35309j0 != i) {
            this.f35309j0 = i;
            if (i < 0 || i >= this.f35290U.size()) {
                return;
            }
            this.f35285P.setText((CharSequence) ((Pair) this.f35290U.get(this.f35309j0)).second);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* renamed from: a */
    public final void m13599a(Canvas canvas, RectF rectF, Paint paint) {
        int i;
        char c;
        float floatValue;
        ?? r17;
        float f;
        float m16645M = AbstractC1097nl.m16645M(2.0f);
        ArrayList arrayList = this.f35290U;
        if (arrayList == null || arrayList.isEmpty()) {
            canvas.drawRoundRect(rectF, m16645M, m16645M, paint);
            return;
        }
        float f2 = rectF.bottom;
        int i2 = this.f35303f;
        float f3 = i2 / 2.0f;
        float measuredWidth = getMeasuredWidth() - (i2 / 2.0f);
        AbstractC1097nl.f46076P.set(rectF);
        float m16645M2 = AbstractC1097nl.m16645M(this.f35294a0 * 1.0f) / 2.0f;
        Path path = f35273m0;
        if (path == null) {
            path = new Path();
            f35273m0 = path;
        }
        path.reset();
        float m16645M3 = AbstractC1097nl.m16645M(4.0f) / (measuredWidth - f3);
        int i3 = 0;
        while (true) {
            i = -1;
            if (i3 >= this.f35290U.size()) {
                i3 = -1;
                break;
            } else if (((Float) ((Pair) this.f35290U.get(i3)).first).floatValue() >= m16645M3) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 < 0) {
            i3 = 0;
        }
        boolean z = true;
        int size = this.f35290U.size() - 1;
        while (true) {
            if (size < 0) {
                break;
            }
            if (1.0f - ((Float) ((Pair) this.f35290U.get(size)).first).floatValue() >= m16645M3) {
                i = size + 1;
                break;
            }
            size--;
        }
        if (i < 0) {
            i = this.f35290U.size();
        }
        int i4 = i3;
        while (i4 <= i) {
            if (i4 == i3) {
                floatValue = 0.0f;
                c = 0;
            } else {
                c = 0;
                floatValue = ((Float) ((Pair) this.f35290U.get(i4 - 1)).first).floatValue();
            }
            float floatValue2 = i4 == i ? 1.0f : ((Float) ((Pair) this.f35290U.get(i4)).first).floatValue();
            while (i4 != i && i4 != 0) {
                r17 = z;
                if (i4 >= this.f35290U.size() - 1 || ((Float) ((Pair) this.f35290U.get(i4)).first).floatValue() - floatValue > m16645M3) {
                    break;
                }
                i4++;
                floatValue2 = ((Float) ((Pair) this.f35290U.get(i4)).first).floatValue();
                z = r17 == true ? 1 : 0;
            }
            r17 = z;
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.left = AbstractC1097nl.m16687U1(f3, measuredWidth, floatValue) + (i4 > 0 ? m16645M2 : 0.0f);
            float m16687U1 = AbstractC1097nl.m16687U1(f3, measuredWidth, floatValue2) - (i4 < i ? m16645M2 : 0.0f);
            rectF2.right = m16687U1;
            float f4 = rectF.right;
            char c2 = m16687U1 > f4 ? r17 : c;
            if (c2 != 0) {
                rectF2.right = f4;
                m16687U1 = f4;
            }
            float f5 = rectF.left;
            if (m16687U1 >= f5) {
                float f6 = rectF2.left;
                if (f6 < f5) {
                    rectF2.left = f5;
                } else {
                    f5 = f6;
                }
                float[] fArr = f35272l0;
                if (fArr == null) {
                    fArr = new float[8];
                    f35272l0 = fArr;
                }
                f = m16645M3;
                if (i4 == i3 || (c2 != 0 && f5 >= rectF.left)) {
                    fArr[7] = m16645M;
                    fArr[6] = m16645M;
                    fArr[r17] = m16645M;
                    fArr[c] = m16645M;
                    float f7 = 0.7f * m16645M * this.f35294a0;
                    fArr[5] = f7;
                    fArr[4] = f7;
                    fArr[3] = f7;
                    fArr[2] = f7;
                } else {
                    float f8 = 0.7f * m16645M * this.f35294a0;
                    if (i4 >= i) {
                        fArr[7] = f8;
                        fArr[6] = f8;
                        fArr[r17] = f8;
                        fArr[c] = f8;
                        fArr[5] = m16645M;
                        fArr[4] = m16645M;
                        fArr[3] = m16645M;
                        fArr[2] = m16645M;
                    } else {
                        fArr[5] = f8;
                        fArr[4] = f8;
                        fArr[3] = f8;
                        fArr[2] = f8;
                        fArr[7] = f8;
                        fArr[6] = f8;
                        fArr[r17] = f8;
                        fArr[c] = f8;
                    }
                }
                f35273m0.addRoundRect(rectF2, fArr, Path.Direction.CW);
                if (c2 != 0) {
                    break;
                }
            } else {
                f = m16645M3;
            }
            i4++;
            z = r17;
            m16645M3 = f;
        }
        canvas.drawPath(f35273m0, paint);
    }

    /* renamed from: b */
    public final StaticLayout m13600b(int i, CharSequence charSequence) {
        if (this.f35300d0 == null) {
            TextPaint textPaint = new TextPaint(1);
            this.f35300d0 = textPaint;
            textPaint.setTextSize(AbstractC1097nl.m16645M(12.0f));
        }
        this.f35300d0.setColor(gkb.m9653w0(gkb.f23244Hj, this.f35284O));
        if (charSequence == null) {
            charSequence = "";
        }
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), this.f35300d0, i).setMaxLines(1).setAlignment(Layout.Alignment.ALIGN_CENTER).setEllipsize(TextUtils.TruncateAt.END).setEllipsizedWidth(Math.min(AbstractC1097nl.m16645M(400.0f), i)).build();
    }

    /* renamed from: c */
    public final int m13601c() {
        return Math.max((int) (this.f35314w * (getMeasuredWidth() - this.f35303f)), 0);
    }

    /* renamed from: d */
    public boolean mo13602d(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f35287R = motionEvent.getX();
            this.f35288S = motionEvent.getY();
            return true;
        }
        int action = motionEvent.getAction();
        tc0 tc0Var = this.f35276G;
        int i = this.f35301e;
        int i2 = this.f35303f;
        if (action == 1 || motionEvent.getAction() == 3) {
            this.f35286Q = false;
            if (motionEvent.getAction() == 1) {
                if (Math.abs(motionEvent.getY() - this.f35288S) < ViewConfiguration.get(getContext()).getScaledTouchSlop()) {
                    int measuredHeight = (getMeasuredHeight() - i) / 2;
                    if (this.f35306h - measuredHeight > motionEvent.getX() || motionEvent.getX() > this.f35306h + i + measuredHeight) {
                        int x = ((int) motionEvent.getX()) - (i / 2);
                        this.f35306h = x;
                        if (x < m13601c()) {
                            this.f35306h = m13601c();
                        } else if (this.f35306h > getMeasuredWidth() - i2) {
                            this.f35306h = getMeasuredWidth() - i2;
                        }
                    }
                    this.f35312r = (int) (motionEvent.getX() - this.f35306h);
                    this.f35315x = true;
                }
            }
            if (this.f35315x) {
                if (motionEvent.getAction() == 1) {
                    if (this.f35283N) {
                        float measuredWidth = (getMeasuredWidth() - i2) / 2;
                        float f = this.f35306h;
                        if (f >= measuredWidth) {
                            m13604f(false, (f - measuredWidth) / measuredWidth);
                        } else {
                            m13604f(false, -Math.max(0.01f, 1.0f - ((measuredWidth - f) / measuredWidth)));
                        }
                    } else {
                        m13604f(true, this.f35306h / (getMeasuredWidth() - i2));
                    }
                }
                if (tc0Var != null) {
                    tc0Var.setState(StateSet.NOTHING);
                }
                this.f35316y.mo1139y();
                this.f35315x = false;
                AbstractC1097nl.m16744f3(new wb6((Object) this, (byte) 26), 50L);
                invalidate();
                return true;
            }
        } else if (motionEvent.getAction() == 2) {
            if (!this.f35286Q) {
                ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
                if (Math.abs(motionEvent.getY() - this.f35288S) <= viewConfiguration.getScaledTouchSlop() && Math.abs(motionEvent.getX() - this.f35287R) > viewConfiguration.getScaledTouchSlop()) {
                    this.f35286Q = true;
                    getParent().requestDisallowInterceptTouchEvent(true);
                    int measuredHeight2 = (getMeasuredHeight() - i) / 2;
                    if (motionEvent.getY() >= 0.0f && motionEvent.getY() <= getMeasuredHeight()) {
                        if (this.f35306h - measuredHeight2 > motionEvent.getX() || motionEvent.getX() > this.f35306h + i + measuredHeight2) {
                            int x2 = ((int) motionEvent.getX()) - (i / 2);
                            this.f35306h = x2;
                            if (x2 < m13601c()) {
                                this.f35306h = m13601c();
                            } else if (this.f35306h > getMeasuredWidth() - i2) {
                                this.f35306h = getMeasuredWidth() - i2;
                            }
                        }
                        this.f35312r = (int) (motionEvent.getX() - this.f35306h);
                        this.f35315x = true;
                        this.f35316y.mo1139y();
                        if (tc0Var != null) {
                            tc0Var.setState(this.f35278I);
                            tc0Var.setHotspot(motionEvent.getX(), motionEvent.getY());
                        }
                        invalidate();
                        return true;
                    }
                }
            } else if (this.f35315x) {
                int x3 = (int) (motionEvent.getX() - this.f35312r);
                this.f35306h = x3;
                if (x3 < m13601c()) {
                    this.f35306h = m13601c();
                } else if (this.f35306h > getMeasuredWidth() - i2) {
                    this.f35306h = getMeasuredWidth() - i2;
                }
                if (this.f35274E) {
                    if (this.f35283N) {
                        float measuredWidth2 = (getMeasuredWidth() - i2) / 2;
                        float f2 = this.f35306h;
                        if (f2 >= measuredWidth2) {
                            m13604f(false, (f2 - measuredWidth2) / measuredWidth2);
                        } else {
                            m13604f(false, -Math.max(0.01f, 1.0f - ((measuredWidth2 - f2) / measuredWidth2)));
                        }
                    } else {
                        m13604f(false, this.f35306h / (getMeasuredWidth() - i2));
                    }
                }
                if (tc0Var != null) {
                    tc0Var.setHotspot(motionEvent.getX(), motionEvent.getY());
                }
                invalidate();
                return true;
            }
        }
        return false;
    }

    /* renamed from: e */
    public final void m13603e(boolean z, float f) {
        double ceil;
        if (getMeasuredWidth() == 0) {
            this.f35313s = f;
            return;
        }
        this.f35313s = -100.0f;
        boolean z2 = this.f35283N;
        int i = this.f35303f;
        if (z2) {
            float measuredWidth = (getMeasuredWidth() - i) / 2;
            ceil = f < 0.0f ? Math.ceil(((-(f + 1.0f)) * measuredWidth) + measuredWidth) : Math.ceil((f * measuredWidth) + measuredWidth);
        } else {
            ceil = Math.ceil((getMeasuredWidth() - i) * f);
        }
        int i2 = (int) ceil;
        int i3 = this.f35306h;
        if (i3 != i2) {
            if (z) {
                this.f35280K = i3;
                this.f35279J = 0.0f;
            }
            this.f35306h = i2;
            if (i2 < m13601c()) {
                this.f35306h = m13601c();
            } else if (this.f35306h > getMeasuredWidth() - i) {
                this.f35306h = getMeasuredWidth() - i;
            }
            invalidate();
        }
    }

    /* renamed from: f */
    public final void m13604f(boolean z, float f) {
        iw9 iw9Var = this.f35316y;
        if (iw9Var != null) {
            iw9Var.mo1122j(z, f);
        }
        if (this.f35281L > 1) {
            int round = Math.round((r0 - 1) * f);
            if (!z && round != this.f35289T) {
                AbstractC1097nl.m16709Y3(this);
            }
            this.f35289T = round;
        }
    }

    /* renamed from: g */
    public final void m13605g(w07 w07Var) {
        String str;
        if (w07Var == null) {
            this.f35290U = null;
            this.f35296b0 = -1;
            this.f35294a0 = 0.0f;
            StaticLayout[] staticLayoutArr = this.f35298c0;
            if (staticLayoutArr != null) {
                staticLayoutArr[1] = null;
                staticLayoutArr[0] = null;
            }
            this.f35291V = null;
            this.f35292W = -1L;
            return;
        }
        Long valueOf = Long.valueOf(((long) w07Var.m28968M0()) * 1000);
        if (valueOf.longValue() < 0) {
            this.f35290U = null;
            this.f35296b0 = -1;
            this.f35294a0 = 0.0f;
            StaticLayout[] staticLayoutArr2 = this.f35298c0;
            if (staticLayoutArr2 != null) {
                staticLayoutArr2[1] = null;
                staticLayoutArr2[0] = null;
            }
            this.f35291V = null;
            this.f35292W = -1L;
            return;
        }
        CharSequence charSequence = w07Var.f78826z;
        if (w07Var.m29050e5()) {
            if (w07Var.f78614B == null && (str = w07Var.f78764k.media.webpage.description) != null) {
                w07Var.f78614B = SpannableString.valueOf(str);
                w07.m28874h(w07Var.mo11981O3(), w07Var.f78614B, false, 3, (int) valueOf.longValue(), false);
            }
            charSequence = w07Var.f78614B;
        }
        boolean z = charSequence != this.f35291V;
        if (z || this.f35292W != valueOf.longValue()) {
            this.f35291V = charSequence;
            this.f35292W = valueOf.longValue() * 10;
            if (getTimestampLabelWidth() != this.f35310k0) {
                requestLayout();
            }
            if (!(charSequence instanceof Spanned)) {
                this.f35290U = null;
                this.f35296b0 = -1;
                this.f35294a0 = 0.0f;
                StaticLayout[] staticLayoutArr3 = this.f35298c0;
                if (staticLayoutArr3 != null) {
                    staticLayoutArr3[1] = null;
                    staticLayoutArr3[0] = null;
                    return;
                }
                return;
            }
            Spanned spanned = (Spanned) charSequence;
            try {
                k4c[] k4cVarArr = (k4c[]) spanned.getSpans(0, spanned.length(), k4c.class);
                this.f35290U = new ArrayList();
                if (z) {
                    this.f35294a0 = 0.0f;
                }
                if (this.f35300d0 == null) {
                    TextPaint textPaint = new TextPaint(1);
                    this.f35300d0 = textPaint;
                    textPaint.setTextSize(AbstractC1097nl.m16645M(12.0f));
                    this.f35300d0.setColor(-1);
                }
                for (k4c k4cVar : k4cVarArr) {
                    if (k4cVar != null && k4cVar.getURL() != null && k4cVar.f35829d != null && k4cVar.getURL().startsWith("audio?")) {
                        if (Utilities.m18171z(k4cVar.getURL().substring(6)).intValue() >= 0) {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(k4cVar.f35829d);
                            xq3.m30929l(spannableStringBuilder, this.f35300d0.getFontMetricsInt(), false);
                            this.f35290U.add(new Pair(Float.valueOf((r4.intValue() * 1000) / valueOf.longValue()), spannableStringBuilder));
                        }
                    }
                }
                Collections.sort(this.f35290U, new iw7((byte) 23));
            } catch (Exception e) {
                f84.m7252g(e);
                this.f35290U = null;
                this.f35296b0 = -1;
                this.f35294a0 = 0.0f;
                StaticLayout[] staticLayoutArr4 = this.f35298c0;
                if (staticLayoutArr4 != null) {
                    staticLayoutArr4[1] = null;
                    staticLayoutArr4[0] = null;
                }
            }
        }
    }

    public float getProgress() {
        return getMeasuredWidth() == 0 ? this.f35313s : this.f35306h / (getMeasuredWidth() - this.f35303f);
    }

    public hw9 getSeekBarAccessibilityDelegate() {
        return this.f35295b;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0288 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0307  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        boolean z;
        float f4;
        ArrayList arrayList;
        int size;
        float f5;
        float f6;
        float f7;
        StaticLayout staticLayout;
        StaticLayout staticLayout2;
        float m26563w;
        Canvas canvas2 = canvas;
        int i = this.f35306h;
        boolean z2 = this.f35283N;
        int i2 = this.f35303f;
        if (!z2 && this.f35281L > 1) {
            i = (int) this.f35311n.m24800e(false, Math.round(i / r3) * ((getMeasuredWidth() - i2) / (this.f35281L - 1.0f)));
        }
        int i3 = i;
        int measuredHeight = getMeasuredHeight();
        int i4 = this.f35301e;
        int i5 = (measuredHeight - i4) / 2;
        int i6 = gkb.f23268Ij;
        ckb ckbVar = this.f35284O;
        int m9653w0 = gkb.m9653w0(i6, ckbVar);
        Paint paint = this.f35297c;
        paint.setColor(m9653w0);
        float measuredHeight2 = getMeasuredHeight() / 2.0f;
        float f8 = i2 / 2.0f;
        int i7 = i2 / 2;
        float measuredWidth = getMeasuredWidth() - i7;
        float m16645M = measuredHeight2 - (AbstractC1097nl.m16645M(this.f35282M) / 2.0f);
        float m16645M2 = (AbstractC1097nl.m16645M(this.f35282M) / 2.0f) + measuredHeight2;
        RectF rectF = this.f35308i0;
        rectF.set(f8, m16645M, measuredWidth, m16645M2);
        m13599a(canvas2, rectF, paint);
        if (this.f35275F > 0.0f) {
            paint.setColor(gkb.m9653w0(gkb.f23291Jj, ckbVar));
            f = 0.0f;
            rectF.set(f8, m16645M, (this.f35275F * (getMeasuredWidth() - i2)) + f8, m16645M2);
            m13599a(canvas2, rectF, paint);
        } else {
            f = 0.0f;
        }
        boolean z3 = this.f35283N;
        Paint paint2 = this.f35299d;
        if (z3) {
            canvas2.drawRect((getMeasuredWidth() / 2) - AbstractC1097nl.m16645M(1.0f), (getMeasuredHeight() / 2) - AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(1.0f) + (getMeasuredWidth() / 2), AbstractC1097nl.m16645M(6.0f) + (getMeasuredHeight() / 2), paint2);
            if (i3 > (getMeasuredWidth() - i2) / 2) {
                canvas2 = canvas;
                canvas2.drawRect(getMeasuredWidth() / 2, (getMeasuredHeight() / 2) - AbstractC1097nl.m16645M(1.0f), i7 + i3, AbstractC1097nl.m16645M(1.0f) + (getMeasuredHeight() / 2), paint2);
            } else {
                canvas2 = canvas;
                canvas2.drawRect(i7 + i3, (getMeasuredHeight() / 2) - AbstractC1097nl.m16645M(1.0f), getMeasuredWidth() / 2, AbstractC1097nl.m16645M(1.0f) + (getMeasuredHeight() / 2), paint2);
            }
            f8 = f8;
        } else {
            float f9 = this.f35314w;
            if (f9 >= f) {
                float f10 = measuredWidth - f8;
                rectF.set((f9 * f10) + f8, m16645M, i3 + f8, m16645M2);
                m13599a(canvas2, rectF, paint2);
                int alpha = paint2.getAlpha();
                rectF.set(f8, m16645M, (this.f35314w * f10) + f8, m16645M2);
                paint2.setAlpha((int) (alpha * 0.5f));
                m13599a(canvas2, rectF, paint2);
                paint2.setAlpha(alpha);
            } else {
                rectF.set(f8, m16645M, i3 + f8, m16645M2);
                m13599a(canvas2, rectF, paint2);
            }
        }
        tc0 tc0Var = this.f35276G;
        if (tc0Var != null) {
            int m16645M3 = (i7 + i3) - AbstractC1097nl.m16645M(16.0f);
            int m16645M4 = ((i4 / 2) + i5) - AbstractC1097nl.m16645M(16.0f);
            tc0Var.setBounds(m16645M3, m16645M4, AbstractC1097nl.m16645M(32.0f) + m16645M3, AbstractC1097nl.m16645M(32.0f) + m16645M4);
            tc0Var.draw(canvas2);
        }
        int m16645M5 = AbstractC1097nl.m16645M(this.f35315x ? 8.0f : 6.0f);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime > 18) {
            elapsedRealtime = 16;
        }
        float f11 = this.f35277H;
        float f12 = m16645M5;
        if (f11 != f12) {
            f2 = 16.0f;
            if (f11 < f12) {
                f3 = 8.0f;
                m26563w = AbstractC1442pw.m22196B(elapsedRealtime, 60.0f, AbstractC1097nl.m16645M(1.0f), f11);
                this.f35277H = m26563w;
                if (m26563w > f12) {
                    this.f35277H = f12;
                    f11 = f12;
                }
                f11 = m26563w;
            } else {
                f3 = 8.0f;
                m26563w = ug9.m26563w(elapsedRealtime, 60.0f, AbstractC1097nl.m16645M(1.0f), f11);
                this.f35277H = m26563w;
                if (m26563w < f12) {
                    this.f35277H = f12;
                    f11 = f12;
                }
                f11 = m26563w;
            }
            z = true;
        } else {
            f2 = 16.0f;
            f3 = 8.0f;
            z = false;
        }
        float f13 = this.f35279J;
        if (f13 < 1.0f) {
            f4 = (elapsedRealtime / 225.0f) + f13;
            this.f35279J = f4;
            if (f4 < 1.0f) {
                z = true;
                if (f4 >= 1.0f) {
                    float interpolation = 1.0f - mo3.f42933c.getInterpolation(Math.min(1.0f, f4 * 3.0f));
                    float interpolation2 = mo3.f42934d.getInterpolation(this.f35279J);
                    if (interpolation > f) {
                        canvas2.drawCircle(i7 + this.f35280K, (i4 / 2) + i5, this.f35277H * interpolation, paint2);
                    }
                    canvas2.drawCircle(i7 + i3, (i4 / 2) + i5, this.f35277H * interpolation2, paint2);
                } else {
                    canvas2.drawCircle(i7 + i3, (i4 / 2) + i5, f11, paint2);
                }
                arrayList = this.f35290U;
                if (arrayList != null && !arrayList.isEmpty()) {
                    float progress = getProgress();
                    size = this.f35290U.size();
                    while (true) {
                        size--;
                        if (size >= 0) {
                            size = -1;
                            break;
                        } else if (((Float) ((Pair) this.f35290U.get(size)).first).floatValue() - 0.001f <= progress) {
                            break;
                        }
                    }
                    setTimestampIndex(size);
                    if (this.f35298c0 == null) {
                        this.f35298c0 = new StaticLayout[2];
                    }
                    float m16645M6 = (this.f35292W <= 600000 ? AbstractC1097nl.m16645M(42.0f) : 0) + f8;
                    float abs = Math.abs(m16645M6 - ((getMeasuredWidth() - f8) - (this.f35292W <= 600000 ? AbstractC1097nl.m16645M(42.0f) : 0))) - AbstractC1097nl.m16645M(66.0f);
                    f5 = this.f35307h0;
                    if (f5 > f && Math.abs(f5 - abs) > 0.01f) {
                        StaticLayout[] staticLayoutArr = this.f35298c0;
                        staticLayout = staticLayoutArr[0];
                        if (staticLayout != null) {
                            staticLayoutArr[0] = m13600b((int) abs, staticLayout.getText());
                        }
                        StaticLayout[] staticLayoutArr2 = this.f35298c0;
                        staticLayout2 = staticLayoutArr2[1];
                        if (staticLayout2 != null) {
                            staticLayoutArr2[1] = m13600b((int) abs, staticLayout2.getText());
                        }
                    }
                    this.f35307h0 = abs;
                    if (size != this.f35296b0) {
                        StaticLayout[] staticLayoutArr3 = this.f35298c0;
                        staticLayoutArr3[1] = staticLayoutArr3[0];
                        if (this.f35315x) {
                            AbstractC1097nl.m16709Y3(this);
                        }
                        if (size < 0 || size >= this.f35290U.size()) {
                            this.f35298c0[0] = null;
                        } else {
                            CharSequence charSequence = (CharSequence) ((Pair) this.f35290U.get(size)).second;
                            StaticLayout[] staticLayoutArr4 = this.f35298c0;
                            if (charSequence == null) {
                                staticLayoutArr4[0] = null;
                            } else {
                                staticLayoutArr4[0] = m13600b((int) abs, charSequence);
                            }
                        }
                        this.f35302e0 = f;
                        if (size == -1) {
                            this.f35304f0 = -1;
                        } else {
                            int i8 = this.f35296b0;
                            if (i8 == -1) {
                                this.f35304f0 = 1;
                            } else if (size < i8) {
                                this.f35304f0 = -1;
                            } else if (size > i8) {
                                this.f35304f0 = 1;
                            }
                        }
                        this.f35296b0 = size;
                    }
                    if (this.f35302e0 < 1.0f) {
                        this.f35302e0 = Math.min((Math.min(17L, Math.abs(SystemClock.elapsedRealtime() - this.f35305g0)) / (this.f35290U.size() > 8 ? 160.0f : 220.0f)) + this.f35302e0, 1.0f);
                        invalidate();
                        this.f35305g0 = SystemClock.elapsedRealtime();
                    }
                    if (this.f35294a0 < 1.0f) {
                        this.f35294a0 = Math.min((Math.min(17L, Math.abs(SystemClock.elapsedRealtime() - this.f35305g0)) / 200.0f) + this.f35294a0, 1.0f);
                        invalidate();
                        SystemClock.elapsedRealtime();
                    }
                    float interpolation3 = d03.f10808f.getInterpolation(this.f35302e0);
                    canvas2.save();
                    canvas2.translate(m16645M6 + AbstractC1097nl.m16645M(25.0f), (getMeasuredHeight() / 2.0f) + AbstractC1097nl.m16645M(14.0f));
                    this.f35300d0.setColor(gkb.m9653w0(gkb.f23244Hj, ckbVar));
                    if (this.f35298c0[1] != null) {
                        canvas2.save();
                        if (this.f35304f0 != 0) {
                            f7 = 0.0f;
                            canvas2.translate((AbstractC1097nl.m16645M(f2) * (-this.f35304f0) * interpolation3) + AbstractC1097nl.m16645M(f3), 0.0f);
                        } else {
                            f7 = 0.0f;
                        }
                        canvas2.translate(f7, (-this.f35298c0[1].getHeight()) / 2.0f);
                        this.f35300d0.setAlpha((int) ((1.0f - interpolation3) * 255.0f * this.f35294a0));
                        canvas2.restore();
                    }
                    if (this.f35298c0[0] != null) {
                        canvas2.save();
                        if (this.f35304f0 != 0) {
                            f6 = 0.0f;
                            canvas2.translate(xf4.m30595z(1.0f, interpolation3, AbstractC1097nl.m16645M(f2) * this.f35304f0, AbstractC1097nl.m16645M(f3)), 0.0f);
                        } else {
                            f6 = 0.0f;
                        }
                        canvas2.translate(f6, (-this.f35298c0[0].getHeight()) / 2.0f);
                        this.f35300d0.setAlpha((int) (interpolation3 * 255.0f * this.f35294a0));
                        canvas2.restore();
                    }
                    canvas2.restore();
                }
                if (z) {
                    return;
                }
                postInvalidateOnAnimation();
                return;
            }
            this.f35279J = 1.0f;
            f13 = 1.0f;
        }
        f4 = f13;
        if (f4 >= 1.0f) {
        }
        arrayList = this.f35290U;
        if (arrayList != null) {
            float progress2 = getProgress();
            size = this.f35290U.size();
            while (true) {
                size--;
                if (size >= 0) {
                }
            }
            setTimestampIndex(size);
            if (this.f35298c0 == null) {
            }
            float m16645M62 = (this.f35292W <= 600000 ? AbstractC1097nl.m16645M(42.0f) : 0) + f8;
            float abs2 = Math.abs(m16645M62 - ((getMeasuredWidth() - f8) - (this.f35292W <= 600000 ? AbstractC1097nl.m16645M(42.0f) : 0))) - AbstractC1097nl.m16645M(66.0f);
            f5 = this.f35307h0;
            if (f5 > f) {
                StaticLayout[] staticLayoutArr5 = this.f35298c0;
                staticLayout = staticLayoutArr5[0];
                if (staticLayout != null) {
                }
                StaticLayout[] staticLayoutArr22 = this.f35298c0;
                staticLayout2 = staticLayoutArr22[1];
                if (staticLayout2 != null) {
                }
            }
            this.f35307h0 = abs2;
            if (size != this.f35296b0) {
            }
            if (this.f35302e0 < 1.0f) {
            }
            if (this.f35294a0 < 1.0f) {
            }
            float interpolation32 = d03.f10808f.getInterpolation(this.f35302e0);
            canvas2.save();
            canvas2.translate(m16645M62 + AbstractC1097nl.m16645M(25.0f), (getMeasuredHeight() / 2.0f) + AbstractC1097nl.m16645M(14.0f));
            this.f35300d0.setColor(gkb.m9653w0(gkb.f23244Hj, ckbVar));
            if (this.f35298c0[1] != null) {
            }
            if (this.f35298c0[0] != null) {
            }
            canvas2.restore();
        }
        if (z) {
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return mo13602d(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int m16645M = AbstractC1097nl.m16645M(14.0f) + (getMeasuredHeight() / 2);
        y20 y20Var = this.f35285P;
        int measuredHeight = (y20Var.getMeasuredHeight() / 2) + m16645M;
        int m16645M2 = AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(25.0f) + (this.f35303f / 2) + (this.f35292W > 600000 ? AbstractC1097nl.m16645M(42.0f) : 0);
        y20Var.layout(m16645M2, measuredHeight - y20Var.getMeasuredHeight(), y20Var.getMeasuredWidth() + m16645M2, measuredHeight);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int timestampLabelWidth = getTimestampLabelWidth();
        this.f35310k0 = timestampLabelWidth;
        this.f35285P.measure(View.MeasureSpec.makeMeasureSpec(timestampLabelWidth, TLObject.FLAG_30), 0);
        if (this.f35313s == -100.0f || getMeasuredWidth() <= 0) {
            return;
        }
        setProgress(this.f35313s);
        this.f35313s = -100.0f;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        return mo13602d(motionEvent);
    }

    public void setBufferedProgress(float f) {
        this.f35275F = f;
        invalidate();
    }

    public void setDelegate(iw9 iw9Var) {
        this.f35316y = iw9Var;
    }

    public void setInnerColor(int i) {
        this.f35297c.setColor(i);
    }

    public void setLineWidth(int i) {
        this.f35282M = i;
    }

    public void setMinProgress(float f) {
        this.f35314w = f;
        float progress = getProgress();
        float f2 = this.f35314w;
        if (progress < f2) {
            m13603e(false, f2);
        }
        invalidate();
    }

    public void setOuterColor(int i) {
        this.f35299d.setColor(i);
        tc0 tc0Var = this.f35276G;
        if (tc0Var != null) {
            gkb.m9542H1(tc0Var, fk2.m7638o(i, 40), true);
        }
    }

    public void setProgress(float f) {
        m13603e(false, f);
    }

    public void setReportChanges(boolean z) {
        this.f35274E = z;
    }

    public void setSeparatorsCount(int i) {
        this.f35281L = i;
    }

    public void setTwoSided(boolean z) {
        this.f35283N = z;
    }

    @Override // p000.zjb
    public final void updateColors() {
        int m9653w0;
        try {
            Paint paint = this.f35299d;
            if (paint == null || paint.getColor() != this.f35293a || (m9653w0 = gkb.m9653w0(gkb.f23314Kj, this.f35284O)) == this.f35293a) {
                return;
            }
            this.f35293a = m9653w0;
            setOuterColor(m9653w0);
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f35276G;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public jw9(Context context) {
        this(null, context, false);
    }
}
