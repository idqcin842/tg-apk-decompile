package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.ContextThemeWrapper;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Scroller;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ia5 extends View implements GestureDetector.OnGestureListener {

    /* renamed from: E */
    public float f29512E;

    /* renamed from: F */
    public float f29513F;

    /* renamed from: G */
    public int f29514G;

    /* renamed from: H */
    public long f29515H;

    /* renamed from: I */
    public boolean f29516I;

    /* renamed from: J */
    public boolean f29517J;

    /* renamed from: K */
    public int f29518K;

    /* renamed from: L */
    public int f29519L;

    /* renamed from: M */
    public int f29520M;

    /* renamed from: N */
    public boolean f29521N;

    /* renamed from: O */
    public final Scroller f29522O;

    /* renamed from: P */
    public final GestureDetector f29523P;

    /* renamed from: Q */
    public boolean f29524Q;

    /* renamed from: R */
    public boolean f29525R;

    /* renamed from: S */
    public boolean f29526S;

    /* renamed from: T */
    public boolean f29527T;

    /* renamed from: U */
    public int f29528U;

    /* renamed from: V */
    public boolean f29529V;

    /* renamed from: W */
    public boolean f29530W;

    /* renamed from: a */
    public final Paint f29531a;

    /* renamed from: a0 */
    public ha5 f29532a0;

    /* renamed from: b */
    public final ArrayList f29533b;

    /* renamed from: b0 */
    public ValueAnimator f29534b0;

    /* renamed from: c */
    public final ArrayList f29535c;

    /* renamed from: c0 */
    public ValueAnimator f29536c0;

    /* renamed from: d */
    public final ArrayList f29537d;

    /* renamed from: d0 */
    public float f29538d0;

    /* renamed from: e */
    public final ArrayList f29539e;

    /* renamed from: f */
    public int f29540f;

    /* renamed from: h */
    public long f29541h;

    /* renamed from: n */
    public final int f29542n;

    /* renamed from: r */
    public final int f29543r;

    /* renamed from: s */
    public final int f29544s;

    /* renamed from: w */
    public final int f29545w;

    /* renamed from: x */
    public int f29546x;

    /* renamed from: y */
    public float f29547y;

    public ia5(ContextThemeWrapper contextThemeWrapper, int i) {
        super(contextThemeWrapper);
        Paint paint = new Paint();
        this.f29531a = paint;
        this.f29533b = new ArrayList();
        this.f29535c = new ArrayList();
        this.f29537d = new ArrayList();
        this.f29539e = new ArrayList();
        this.f29512E = 1.0f;
        this.f29513F = 0.0f;
        this.f29520M = -1;
        this.f29527T = true;
        this.f29528U = -1;
        this.f29530W = true;
        this.f29523P = new GestureDetector(contextThemeWrapper, this);
        this.f29522O = new Scroller(contextThemeWrapper);
        this.f29542n = AbstractC1097nl.m16645M(42.0f);
        this.f29543r = AbstractC1097nl.m16645M(56.0f);
        this.f29545w = AbstractC1097nl.m16645M(1.0f);
        this.f29544s = i;
        paint.setColor(2130706432);
    }

    private ImageReceiver getFreeReceiver() {
        ImageReceiver imageReceiver;
        ArrayList arrayList = this.f29533b;
        if (arrayList.isEmpty()) {
            imageReceiver = new ImageReceiver(this);
            imageReceiver.f49853A1 = false;
        } else {
            ImageReceiver imageReceiver2 = (ImageReceiver) arrayList.get(0);
            arrayList.remove(0);
            imageReceiver = imageReceiver2;
        }
        this.f29535c.add(imageReceiver);
        imageReceiver.f49916d = ((b98) this.f29532a0).f5080a.f52995U;
        return imageReceiver;
    }

    private int getMaxScrollX() {
        return (this.f29542n + (this.f29545w << 1)) * this.f29540f;
    }

    private int getMinScrollX() {
        return (this.f29542n + (this.f29545w << 1)) * (-((this.f29537d.size() - this.f29540f) - 1));
    }

    /* renamed from: a */
    public final void m11577a(int i, boolean z) {
        int i2;
        int i3;
        Object obj;
        Object obj2;
        ArrayList arrayList = this.f29533b;
        ArrayList arrayList2 = this.f29535c;
        if (!z && !arrayList2.isEmpty()) {
            arrayList.addAll(arrayList2);
            arrayList2.clear();
            this.f29516I = false;
            this.f29547y = 1.0f;
            this.f29512E = 1.0f;
            this.f29513F = 0.0f;
        }
        invalidate();
        if (getMeasuredWidth() != 0) {
            ArrayList arrayList3 = this.f29537d;
            if (arrayList3.isEmpty()) {
                return;
            }
            int measuredWidth = getMeasuredWidth();
            int measuredWidth2 = getMeasuredWidth() / 2;
            int i4 = this.f29542n;
            int i5 = measuredWidth2 - (i4 / 2);
            int i6 = this.f29545w;
            if (z) {
                int size = arrayList2.size();
                int i7 = 0;
                i2 = Integer.MIN_VALUE;
                i3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                while (i7 < size) {
                    ImageReceiver imageReceiver = (ImageReceiver) arrayList2.get(i7);
                    int i8 = imageReceiver.f49922f;
                    int i9 = ((i4 + i6) * (i8 - this.f29540f)) + i5 + i;
                    if (i9 > measuredWidth || i9 + i4 < 0) {
                        arrayList.add(imageReceiver);
                        arrayList2.remove(i7);
                        size--;
                        i7--;
                    }
                    i3 = Math.min(i3, i8 - 1);
                    i2 = Math.max(i2, i8 + 1);
                    i7++;
                }
            } else {
                i2 = this.f29540f;
                i3 = i2 - 1;
            }
            int i10 = this.f29543r;
            int i11 = this.f29544s;
            ArrayList arrayList4 = this.f29539e;
            if (i2 != Integer.MIN_VALUE) {
                int size2 = arrayList3.size();
                while (i2 < size2) {
                    int i12 = ((i4 + i6) * (i2 - this.f29540f)) + i5 + i;
                    if (i12 >= measuredWidth) {
                        break;
                    }
                    vj5 vj5Var = (vj5) arrayList3.get(i2);
                    ImageReceiver freeReceiver = getFreeReceiver();
                    int i13 = measuredWidth;
                    int i14 = i5;
                    freeReceiver.m17981i0(i12, i11, i4, i10);
                    if (arrayList4.get(0) instanceof w07) {
                        obj2 = arrayList4.get(i2);
                    } else {
                        boolean z2 = arrayList4.get(0) instanceof TL_iv.PageBlock;
                        ha5 ha5Var = this.f29532a0;
                        if (z2) {
                            va8 va8Var = ((b98) ha5Var).f5080a.f53154j7;
                            obj2 = va8Var != null ? va8Var.mo15076g() : null;
                        } else {
                            obj2 = "avatar_" + ((b98) ha5Var).f5080a.f53293y5;
                        }
                    }
                    freeReceiver.m17964Z(null, null, vj5Var, "80_80", null, 0L, null, obj2, 1);
                    freeReceiver.f49922f = i2;
                    i2++;
                    measuredWidth = i13;
                    i5 = i14;
                }
            }
            int i15 = i5;
            if (i3 != Integer.MAX_VALUE) {
                while (i3 >= 0) {
                    int i16 = ((i4 + i6) * (i3 - this.f29540f)) + i15 + i + i4;
                    if (i16 <= 0) {
                        break;
                    }
                    vj5 vj5Var2 = (vj5) arrayList3.get(i3);
                    ImageReceiver freeReceiver2 = getFreeReceiver();
                    freeReceiver2.m17981i0(i16, i11, i4, i10);
                    if (arrayList4.get(0) instanceof w07) {
                        obj = arrayList4.get(i3);
                    } else {
                        boolean z3 = arrayList4.get(0) instanceof TL_iv.PageBlock;
                        ha5 ha5Var2 = this.f29532a0;
                        if (z3) {
                            va8 va8Var2 = ((b98) ha5Var2).f5080a.f53154j7;
                            obj = va8Var2 != null ? va8Var2.mo15076g() : null;
                        } else {
                            obj = "avatar_" + ((b98) ha5Var2).f5080a.f53293y5;
                        }
                    }
                    freeReceiver2.m17964Z(null, null, vj5Var2, "80_80", null, 0L, null, obj, 1);
                    freeReceiver2.f49922f = i3;
                    i3--;
                }
            }
            ValueAnimator valueAnimator = this.f29534b0;
            if (valueAnimator == null || valueAnimator.isStarted()) {
                return;
            }
            this.f29534b0.start();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:143:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0286  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11578b() {
        byte b;
        long j;
        Object obj;
        int i;
        boolean z;
        TL_iv.PageBlock pageBlock;
        int i2;
        int i3;
        ya8 ya8Var;
        boolean z2;
        int i4;
        byte b2 = 0;
        if (this.f29526S) {
            this.f29526S = false;
            return;
        }
        PhotoViewer photoViewer = ((b98) this.f29532a0).f5080a;
        int i5 = photoViewer.f52940O4;
        ArrayList arrayList = photoViewer.f53052Z6;
        ArrayList arrayList2 = photoViewer.f53032X6;
        va8 va8Var = photoViewer.f53154j7;
        List all = va8Var != null ? va8Var.getAll() : null;
        int i6 = ((b98) this.f29532a0).f5080a.f53267w;
        this.f29529V = false;
        long j2 = 0;
        if (arrayList != null && !arrayList.isEmpty()) {
            if (i5 >= arrayList.size()) {
                i5 = arrayList.size() - 1;
            }
            vj5 vj5Var = (vj5) arrayList.get(i5);
            int size = arrayList.size();
            this.f29529V = true;
            b = 0;
            j = 0;
            i = size;
            z = false;
            obj = vj5Var;
        } else if (arrayList2 == null || arrayList2.isEmpty()) {
            b = 0;
            j = 0;
            if (all == null || all.isEmpty()) {
                obj = null;
                i = 0;
                z = false;
            } else {
                TL_iv.PageBlock pageBlock2 = (TL_iv.PageBlock) all.get(i5);
                long j3 = pageBlock2.groupId;
                long j4 = this.f29541h;
                if (j3 != j4) {
                    this.f29541h = j3;
                    z = true;
                } else {
                    j3 = j4;
                    z = false;
                }
                if (j3 != 0) {
                    this.f29529V = true;
                    int size2 = all.size();
                    int i7 = i5;
                    i = 0;
                    TL_iv.PageBlock pageBlock3 = pageBlock2;
                    while (true) {
                        if (i7 >= size2) {
                            pageBlock = pageBlock3;
                            break;
                        }
                        pageBlock = pageBlock3;
                        if (((TL_iv.PageBlock) all.get(i7)).groupId != this.f29541h) {
                            break;
                        }
                        i++;
                        i7++;
                        pageBlock3 = pageBlock;
                    }
                    for (int i8 = i5 - 1; i8 >= 0 && ((TL_iv.PageBlock) all.get(i8)).groupId == this.f29541h; i8--) {
                        i++;
                    }
                    obj = pageBlock;
                } else {
                    i = 0;
                    obj = pageBlock2;
                }
            }
        } else {
            if (i5 >= arrayList2.size()) {
                i5 = arrayList2.size() - 1;
            }
            w07 w07Var = (w07) arrayList2.get(i5);
            long m29046e1 = w07Var.m29046e1();
            if (m29046e1 != this.f29541h) {
                this.f29541h = m29046e1;
                z = true;
            } else {
                z = false;
            }
            boolean z3 = arrayList2.size() > 1 && (ya8Var = ((b98) this.f29532a0).f5080a.f53088d) != null && ya8Var.mo13555K();
            if (this.f29541h != 0 || z3) {
                this.f29529V = true;
                int min = Math.min(i5 + 10, arrayList2.size());
                i2 = 0;
                int i9 = i5;
                while (true) {
                    if (i9 >= min) {
                        j = j2;
                        break;
                    }
                    w07 w07Var2 = (w07) arrayList2.get(i9);
                    if (i6 == 0 && !z3) {
                        j = j2;
                        if (w07Var2.m29046e1() != this.f29541h) {
                            break;
                        }
                    } else {
                        j = j2;
                    }
                    i2++;
                    i9++;
                    j2 = j;
                }
                int max = Math.max(i5 - 10, 0);
                int i10 = i5 - 1;
                while (true) {
                    if (i10 < max) {
                        b = b2;
                        i3 = i5;
                        break;
                    }
                    w07 w07Var3 = (w07) arrayList2.get(i10);
                    if (i6 == 0 && !z3) {
                        b = b2;
                        i3 = i5;
                        if (w07Var3.m29046e1() != this.f29541h) {
                            break;
                        }
                    } else {
                        b = b2;
                        i3 = i5;
                    }
                    i2++;
                    i10--;
                    b2 = b;
                    i5 = i3;
                }
            } else {
                i2 = 0;
                b = 0;
                i3 = i5;
                j = 0;
            }
            i = i2;
            i5 = i3;
            obj = w07Var;
        }
        if (obj == null) {
            return;
        }
        boolean z4 = this.f29527T;
        ArrayList arrayList3 = this.f29537d;
        if (z4) {
            if (this.f29529V) {
                ValueAnimator valueAnimator = this.f29536c0;
                if (valueAnimator != null) {
                    this.f29536c0 = null;
                    valueAnimator.cancel();
                }
                float f = this.f29538d0;
                if (f < 1.0f && this.f29534b0 == null) {
                    final byte b3 = 1;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 1.0f);
                    this.f29534b0 = ofFloat;
                    ofFloat.setDuration((long) ((1.0f - this.f29538d0) * 200.0f));
                    this.f29534b0.addListener(new ga5(this, b3));
                    this.f29534b0.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: fa5

                        /* renamed from: b */
                        public final /* synthetic */ ia5 f17866b;

                        {
                            this.f17866b = this;
                        }

                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                            byte b4 = b3;
                            ia5 ia5Var = this.f17866b;
                            ia5Var.getClass();
                            switch (b4) {
                                case 0:
                                    ia5Var.f29538d0 = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                    ia5Var.invalidate();
                                    break;
                                default:
                                    ia5Var.f29538d0 = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                    ia5Var.invalidate();
                                    break;
                            }
                        }
                    });
                }
            } else {
                ValueAnimator valueAnimator2 = this.f29534b0;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                    this.f29534b0 = null;
                }
                if (this.f29538d0 > 0.0f && arrayList3.size() > 1) {
                    if (this.f29536c0 == null) {
                        float[] fArr = new float[2];
                        fArr[b] = this.f29538d0;
                        fArr[1] = 0.0f;
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(fArr);
                        this.f29536c0 = ofFloat2;
                        ofFloat2.setDuration((long) (this.f29538d0 * 200.0f));
                        final byte b4 = b;
                        this.f29536c0.addListener(new ga5(this, b4));
                        this.f29536c0.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: fa5

                            /* renamed from: b */
                            public final /* synthetic */ ia5 f17866b;

                            {
                                this.f17866b = this;
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator22) {
                                byte b42 = b4;
                                ia5 ia5Var = this.f17866b;
                                ia5Var.getClass();
                                switch (b42) {
                                    case 0:
                                        ia5Var.f29538d0 = ((Float) valueAnimator22.getAnimatedValue()).floatValue();
                                        ia5Var.invalidate();
                                        break;
                                    default:
                                        ia5Var.f29538d0 = ((Float) valueAnimator22.getAnimatedValue()).floatValue();
                                        ia5Var.invalidate();
                                        break;
                                }
                            }
                        });
                        this.f29536c0.start();
                        return;
                    }
                    return;
                }
            }
        }
        ArrayList arrayList4 = this.f29539e;
        if (!z) {
            if (i == arrayList3.size() && arrayList4.contains(obj)) {
                int indexOf = arrayList4.indexOf(obj);
                int i11 = this.f29540f;
                if (i11 != indexOf && indexOf != -1) {
                    boolean z5 = this.f29517J;
                    if (!z5 && !this.f29516I && (indexOf == i11 - 1 || indexOf == i11 + 1)) {
                        this.f29521N = true;
                        z5 = true;
                    }
                    int i12 = this.f29545w;
                    int i13 = this.f29542n;
                    if (z5) {
                        this.f29520M = indexOf;
                        this.f29514G = indexOf;
                        this.f29518K = (i13 + i12) * (i11 - indexOf);
                        this.f29516I = true;
                        this.f29517J = false;
                        this.f29515H = System.currentTimeMillis();
                        invalidate();
                        z2 = false;
                    } else {
                        z2 = false;
                        m11577a((i13 + i12) * (i11 - indexOf), true);
                        this.f29540f = indexOf;
                        this.f29516I = false;
                    }
                    this.f29546x = z2 ? 1 : 0;
                }
            } else {
                z2 = false;
                z = true;
            }
            if (z) {
                return;
            }
            int size3 = arrayList3.size();
            this.f29517J = z2;
            arrayList3.clear();
            arrayList4.clear();
            if (arrayList != null && !arrayList.isEmpty()) {
                arrayList4.addAll(arrayList);
                arrayList3.addAll(arrayList);
                this.f29540f = i5;
                this.f29520M = -1;
                this.f29521N = z2;
            } else if (arrayList2 == null || arrayList2.isEmpty()) {
                int i14 = i5;
                if (all != null && !all.isEmpty() && this.f29541h != j) {
                    int size4 = all.size();
                    for (int i15 = i14; i15 < size4; i15++) {
                        TL_iv.PageBlock pageBlock4 = (TL_iv.PageBlock) all.get(i15);
                        if (pageBlock4.groupId != this.f29541h) {
                            break;
                        }
                        arrayList4.add(pageBlock4);
                        arrayList3.add(vj5.m27611f(pageBlock4.thumb, pageBlock4.thumbObject));
                    }
                    int i16 = 0;
                    this.f29540f = 0;
                    this.f29520M = -1;
                    this.f29521N = false;
                    int i17 = i14 - 1;
                    while (i17 >= 0) {
                        TL_iv.PageBlock pageBlock5 = (TL_iv.PageBlock) all.get(i17);
                        if (pageBlock5.groupId != this.f29541h) {
                            break;
                        }
                        arrayList4.add(i16, pageBlock5);
                        arrayList3.add(i16, vj5.m27611f(pageBlock5.thumb, pageBlock5.thumbObject));
                        this.f29540f++;
                        i17--;
                        i16 = 0;
                    }
                }
            } else {
                ya8 ya8Var2 = ((b98) this.f29532a0).f5080a.f53088d;
                boolean z6 = ya8Var2 != null && ya8Var2.mo13555K() && arrayList2.size() > 1;
                if (this.f29541h != j || z6 || i6 != 0) {
                    int min2 = Math.min(i5 + 10, arrayList2.size());
                    int i18 = i5;
                    while (true) {
                        if (i18 >= min2) {
                            i4 = i5;
                            break;
                        }
                        w07 w07Var4 = (w07) arrayList2.get(i18);
                        if (i6 == 0 && !z6) {
                            i4 = i5;
                            if (w07Var4.m29046e1() != this.f29541h) {
                                break;
                            }
                        } else {
                            i4 = i5;
                        }
                        arrayList4.add(w07Var4);
                        arrayList3.add(vj5.m27611f(b84.m2469x(w07Var4.f78787p0, 56, true, null, false), w07Var4.f78779n0));
                        i18++;
                        i5 = i4;
                    }
                    this.f29540f = 0;
                    this.f29520M = -1;
                    this.f29521N = false;
                    int max2 = Math.max(i4 - 10, 0);
                    for (int i19 = i4 - 1; i19 >= max2; i19--) {
                        w07 w07Var5 = (w07) arrayList2.get(i19);
                        if (i6 == 0 && !z6 && w07Var5.m29046e1() != this.f29541h) {
                            break;
                        }
                        arrayList4.add(0, w07Var5);
                        arrayList3.add(0, vj5.m27611f(b84.m2469x(w07Var5.f78787p0, 56, true, null, false), w07Var5.f78779n0));
                        this.f29540f++;
                    }
                }
            }
            if (arrayList3.size() == 1) {
                arrayList3.clear();
                arrayList4.clear();
            }
            if (arrayList3.size() != size3) {
                requestLayout();
            }
            m11577a(0, false);
            return;
        }
        z2 = false;
        if (z) {
        }
    }

    /* renamed from: c */
    public final boolean m11579c() {
        if (!this.f29529V || this.f29536c0 != null) {
            return false;
        }
        if (this.f29538d0 > 0.0f || !this.f29530W) {
            return true;
        }
        ValueAnimator valueAnimator = this.f29534b0;
        return valueAnimator != null && valueAnimator.isStarted();
    }

    /* renamed from: d */
    public final void m11580d() {
        this.f29529V = false;
        if (this.f29527T) {
            this.f29538d0 = 0.0f;
        }
    }

    /* renamed from: e */
    public final void m11581e() {
        this.f29524Q = false;
        Scroller scroller = this.f29522O;
        if (!scroller.isFinished()) {
            scroller.abortAnimation();
        }
        int i = this.f29528U;
        if (i >= 0 && i < this.f29539e.size()) {
            this.f29525R = true;
            this.f29521N = false;
            int i2 = this.f29528U;
            this.f29520M = i2;
            this.f29514G = i2;
            this.f29518K = (this.f29542n + this.f29545w) * (this.f29540f - i2);
            this.f29519L = this.f29546x;
            this.f29547y = 1.0f;
            this.f29528U = -1;
            ha5 ha5Var = this.f29532a0;
            if (ha5Var != null) {
                PhotoViewer photoViewer = ((b98) ha5Var).f5080a;
                if (PhotoViewer.m19645a2(photoViewer.f52980S4)) {
                    photoViewer.f53038Y2 = true;
                    photoViewer.m19730Y0(true);
                    photoViewer.m19810u(0, true);
                }
            }
        }
        invalidate();
    }

    /* renamed from: f */
    public final void m11582f() {
        int i;
        int i2;
        int i3;
        int i4 = this.f29546x;
        int abs = Math.abs(i4);
        int i5 = this.f29542n;
        int i6 = this.f29545w;
        int i7 = (i5 / 2) + i6;
        int i8 = -1;
        if (abs > i7) {
            if (i4 > 0) {
                i2 = i4 - i7;
                i3 = 1;
            } else {
                i2 = i4 + i7;
                i3 = -1;
            }
            i = (i2 / (i5 + (i6 << 1))) + i3;
        } else {
            i = 0;
        }
        this.f29528U = this.f29540f - i;
        PhotoViewer photoViewer = ((b98) this.f29532a0).f5080a;
        int i9 = photoViewer.f52940O4;
        ArrayList arrayList = photoViewer.f53052Z6;
        ArrayList arrayList2 = photoViewer.f53032X6;
        va8 va8Var = photoViewer.f53154j7;
        List all = va8Var != null ? va8Var.getAll() : null;
        int i10 = this.f29528U;
        if (i9 != i10 && i10 >= 0 && i10 < this.f29537d.size()) {
            Object obj = this.f29539e.get(this.f29528U);
            if (arrayList2 != null && !arrayList2.isEmpty()) {
                i8 = arrayList2.indexOf((w07) obj);
            } else if (all != null && !all.isEmpty()) {
                i8 = all.indexOf((TL_iv.PageBlock) obj);
            } else if (arrayList != null && !arrayList.isEmpty()) {
                i8 = arrayList.indexOf((vj5) obj);
            }
            if (i8 >= 0) {
                this.f29526S = true;
                ((b98) this.f29532a0).m2555a(i8);
            }
        }
        if (!this.f29524Q) {
            this.f29524Q = true;
            this.f29525R = false;
        }
        m11577a(this.f29546x, true);
    }

    public int getCount() {
        return this.f29537d.size();
    }

    public int getIndex() {
        return this.f29540f;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        Scroller scroller = this.f29522O;
        if (!scroller.isFinished()) {
            scroller.abortAnimation();
        }
        this.f29520M = -1;
        this.f29521N = false;
        return true;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        TLRPC.PhotoSize photoSize;
        TLRPC.PhotoSize photoSize2;
        boolean z = this.f29529V;
        ArrayList arrayList = this.f29535c;
        if (z || !arrayList.isEmpty()) {
            float f2 = this.f29538d0;
            if (!this.f29530W) {
                f2 = this.f29529V ? 1.0f : 0.0f;
            }
            Paint paint = this.f29531a;
            paint.setAlpha((int) (f2 * 127.0f));
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint);
            if (arrayList.isEmpty()) {
                return;
            }
            int size = arrayList.size();
            int i2 = this.f29546x;
            int i3 = this.f29542n;
            float f3 = i3;
            int i4 = (int) (f3 * 2.0f);
            int m16645M = AbstractC1097nl.m16645M(8.0f);
            int i5 = this.f29540f;
            ArrayList arrayList2 = this.f29537d;
            vj5 vj5Var = (vj5) arrayList2.get(i5);
            int i6 = this.f29543r;
            int min = Math.min(i4, (vj5Var == null || (photoSize2 = vj5Var.f76197k) == null) ? i6 : Math.max(i3, (int) ((i6 / photoSize2.f50292h) * photoSize2.f50293w)));
            float f4 = m16645M << 1;
            float f5 = this.f29512E;
            int i7 = ((int) ((min - i3) * f5)) + i3 + ((int) (f4 * f5));
            int i8 = this.f29514G;
            if (i8 < 0 || i8 >= arrayList2.size()) {
                i6 = i3;
            } else {
                vj5 vj5Var2 = (vj5) arrayList2.get(this.f29514G);
                if (vj5Var2 != null && (photoSize = vj5Var2.f76197k) != null) {
                    i6 = Math.max(i3, (int) ((i6 / photoSize.f50292h) * photoSize.f50293w));
                }
            }
            int min2 = Math.min(i4, i6);
            float f6 = this.f29513F;
            int i9 = (int) (((((min2 + r10) - i3) / 2) * f6 * (this.f29514G > this.f29540f ? -1 : 1)) + i2);
            int i10 = ((int) ((min2 - i3) * f6)) + i3 + ((int) (f4 * f6));
            int measuredWidth = (getMeasuredWidth() - i7) / 2;
            int i11 = 0;
            while (i11 < size) {
                ImageReceiver imageReceiver = (ImageReceiver) arrayList.get(i11);
                int i12 = imageReceiver.f49922f;
                int i13 = this.f29540f;
                if (i12 == i13) {
                    imageReceiver.f49878L0 = (r8 / 2) + measuredWidth + i9;
                    imageReceiver.f49882N0 = i7 - r8;
                    i = size;
                } else {
                    int i14 = this.f29514G;
                    i = size;
                    int i15 = this.f29545w;
                    if (i14 < i13) {
                        if (i12 < i13) {
                            int i16 = i12 - i13;
                            if (i12 <= i14) {
                                f = ((((i3 + i15) * (i16 + 1)) + measuredWidth) - (i15 + i10)) + i9;
                                imageReceiver.f49878L0 = f;
                            } else {
                                f = ((i15 + i3) * i16) + measuredWidth + i9;
                                imageReceiver.f49878L0 = f;
                            }
                        } else {
                            f = ((i15 + i3) * ((i12 - i13) - 1)) + measuredWidth + i7 + i15 + i9;
                            imageReceiver.f49878L0 = f;
                        }
                    } else if (i12 < i13) {
                        f = ((i15 + i3) * (i12 - i13)) + measuredWidth + i9;
                        imageReceiver.f49878L0 = f;
                    } else {
                        int i17 = measuredWidth + i7 + i15;
                        int i18 = i12 - i13;
                        if (i12 <= i14) {
                            f = ((i15 + i3) * (i18 - 1)) + i17 + i9;
                            imageReceiver.f49878L0 = f;
                        } else {
                            f = i15 + i10 + ((i3 + i15) * (i18 - 2)) + i17 + i9;
                            imageReceiver.f49878L0 = f;
                        }
                    }
                    if (i12 == i14) {
                        imageReceiver.f49882N0 = i10 - r10;
                        imageReceiver.f49878L0 = (int) (f + (r10 / 2));
                    } else {
                        imageReceiver.f49882N0 = f3;
                    }
                }
                imageReceiver.setAlpha(this.f29538d0);
                imageReceiver.m17997q0(AbstractC1097nl.m16645M(2.0f));
                imageReceiver.m17979h(canvas, null);
                i11++;
                size = i;
            }
            long currentTimeMillis = System.currentTimeMillis();
            long j = currentTimeMillis - this.f29515H;
            if (j > 17) {
                j = 17;
            }
            this.f29515H = currentTimeMillis;
            int i19 = this.f29520M;
            if (i19 >= 0) {
                float f7 = this.f29547y;
                if (f7 > 0.0f) {
                    float f8 = j;
                    float f9 = f7 - (f8 / (this.f29521N ? 100.0f : 200.0f));
                    this.f29547y = f9;
                    if (i19 == this.f29540f) {
                        float f10 = this.f29512E;
                        if (f10 < 1.0f) {
                            f10 += f8 / 200.0f;
                            this.f29512E = f10;
                            if (f10 > 1.0f) {
                                this.f29512E = 1.0f;
                                f10 = 1.0f;
                            }
                        }
                        this.f29546x = this.f29519L + ((int) Math.ceil(f10 * (this.f29518K - r5)));
                    } else {
                        d03 d03Var = d03.f10809g;
                        this.f29513F = d03Var.getInterpolation(1.0f - f9);
                        if (this.f29525R) {
                            float f11 = this.f29512E;
                            if (f11 > 0.0f) {
                                float f12 = f11 - (f8 / 200.0f);
                                this.f29512E = f12;
                                if (f12 < 0.0f) {
                                    this.f29512E = 0.0f;
                                }
                            }
                            this.f29546x = this.f29519L + ((int) Math.ceil(r5 * (this.f29518K - r1)));
                        } else {
                            this.f29512E = d03Var.getInterpolation(this.f29547y);
                            this.f29546x = (int) Math.ceil(this.f29513F * this.f29518K);
                        }
                    }
                    if (this.f29547y <= 0.0f) {
                        this.f29540f = this.f29520M;
                        this.f29547y = 1.0f;
                        this.f29512E = 1.0f;
                        this.f29513F = 0.0f;
                        this.f29516I = false;
                        this.f29525R = false;
                        this.f29546x = 0;
                        this.f29520M = -1;
                        this.f29521N = false;
                    }
                }
                m11577a(this.f29546x, true);
                invalidate();
            }
            if (this.f29524Q) {
                float f13 = this.f29512E;
                if (f13 > 0.0f) {
                    float f14 = f13 - (j / 200.0f);
                    this.f29512E = f14;
                    if (f14 < 0.0f) {
                        this.f29512E = 0.0f;
                    }
                    invalidate();
                }
            }
            Scroller scroller = this.f29522O;
            if (scroller.isFinished()) {
                return;
            }
            if (scroller.computeScrollOffset()) {
                this.f29546x = scroller.getCurrX();
                m11582f();
                invalidate();
            }
            if (scroller.isFinished()) {
                m11581e();
            }
        }
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        Scroller scroller = this.f29522O;
        scroller.abortAnimation();
        if (this.f29537d.size() < 10) {
            return false;
        }
        scroller.fling(this.f29546x, 0, Math.round(f), 0, getMinScrollX(), getMaxScrollX(), 0, 0);
        return false;
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m11577a(0, false);
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        this.f29546x = (int) (this.f29546x - f);
        int minScrollX = getMinScrollX();
        int maxScrollX = getMaxScrollX();
        int i = this.f29546x;
        if (i < minScrollX) {
            this.f29546x = minScrollX;
        } else if (i > maxScrollX) {
            this.f29546x = maxScrollX;
        }
        m11582f();
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        PhotoViewer photoViewer = ((b98) this.f29532a0).f5080a;
        int i = photoViewer.f52940O4;
        ArrayList arrayList = photoViewer.f53052Z6;
        ArrayList arrayList2 = photoViewer.f53032X6;
        va8 va8Var = photoViewer.f53154j7;
        List all = va8Var != null ? va8Var.getAll() : null;
        m11581e();
        ArrayList arrayList3 = this.f29535c;
        int size = arrayList3.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                break;
            }
            ImageReceiver imageReceiver = (ImageReceiver) arrayList3.get(i2);
            if (imageReceiver.m17946H(motionEvent.getX(), motionEvent.getY())) {
                int i3 = imageReceiver.f49922f;
                if (i3 >= 0) {
                    ArrayList arrayList4 = this.f29539e;
                    if (i3 < arrayList4.size()) {
                        if (arrayList2 != null && !arrayList2.isEmpty()) {
                            int indexOf = arrayList2.indexOf((w07) arrayList4.get(i3));
                            if (i != indexOf) {
                                this.f29547y = 1.0f;
                                this.f29517J = true;
                                ((b98) this.f29532a0).m2555a(indexOf);
                                return false;
                            }
                        } else if (all != null && !all.isEmpty()) {
                            int indexOf2 = all.indexOf((TL_iv.PageBlock) arrayList4.get(i3));
                            if (i != indexOf2) {
                                this.f29547y = 1.0f;
                                this.f29517J = true;
                                ((b98) this.f29532a0).m2555a(indexOf2);
                                return false;
                            }
                        } else if (arrayList != null && !arrayList.isEmpty()) {
                            int indexOf3 = arrayList.indexOf((vj5) arrayList4.get(i3));
                            if (i != indexOf3) {
                                this.f29547y = 1.0f;
                                this.f29517J = true;
                                ((b98) this.f29532a0).m2555a(indexOf3);
                                return false;
                            }
                        }
                    }
                }
                return true;
            }
            i2++;
        }
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f29537d.isEmpty() && getAlpha() == 1.0f) {
            r1 = this.f29523P.onTouchEvent(motionEvent) || super.onTouchEvent(motionEvent);
            if (this.f29524Q && motionEvent.getAction() == 1 && this.f29522O.isFinished()) {
                m11581e();
            }
        }
        return r1;
    }

    public void setAnimateBackground(boolean z) {
        this.f29530W = z;
    }

    public void setAnimationsEnabled(boolean z) {
        if (this.f29527T != z) {
            this.f29527T = z;
            if (z) {
                return;
            }
            ValueAnimator valueAnimator = this.f29534b0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f29534b0 = null;
            }
            ValueAnimator valueAnimator2 = this.f29536c0;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                this.f29536c0 = null;
            }
            this.f29538d0 = 0.0f;
            invalidate();
        }
    }

    public void setDelegate(ha5 ha5Var) {
        this.f29532a0 = ha5Var;
    }

    public void setMoveProgress(float f) {
        int i;
        float f2;
        if (this.f29524Q || this.f29520M >= 0) {
            return;
        }
        int i2 = this.f29540f;
        if (f > 0.0f) {
            i = i2 - 1;
            this.f29514G = i;
        } else {
            i = i2 + 1;
            this.f29514G = i;
        }
        ArrayList arrayList = this.f29537d;
        if (i < 0 || i >= arrayList.size()) {
            this.f29512E = 1.0f;
            f2 = 1.0f;
        } else {
            f2 = 1.0f - Math.abs(f);
            this.f29512E = f2;
        }
        this.f29513F = 1.0f - f2;
        this.f29516I = f != 0.0f;
        invalidate();
        if (arrayList.isEmpty()) {
            return;
        }
        if (f >= 0.0f || this.f29540f != arrayList.size() - 1) {
            if (f <= 0.0f || this.f29540f != 0) {
                int i3 = (int) (f * (this.f29542n + this.f29545w));
                this.f29546x = i3;
                m11577a(i3, true);
            }
        }
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }
}
