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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sc5 extends View implements GestureDetector.OnGestureListener {

    /* renamed from: H */
    public float f69044H;

    /* renamed from: I */
    public float f69045I;

    /* renamed from: J */
    public int f69046J;

    /* renamed from: K */
    public long f69047K;

    /* renamed from: L */
    public boolean f69048L;

    /* renamed from: M */
    public boolean f69049M;

    /* renamed from: N */
    public int f69050N;

    /* renamed from: O */
    public int f69051O;

    /* renamed from: P */
    public int f69052P;

    /* renamed from: Q */
    public boolean f69053Q;

    /* renamed from: R */
    public final Scroller f69054R;

    /* renamed from: S */
    public final GestureDetector f69055S;

    /* renamed from: T */
    public boolean f69056T;

    /* renamed from: U */
    public boolean f69057U;

    /* renamed from: V */
    public boolean f69058V;

    /* renamed from: W */
    public boolean f69059W;

    /* renamed from: a */
    public final Paint f69060a;

    /* renamed from: a0 */
    public int f69061a0;

    /* renamed from: b */
    public final ArrayList f69062b;

    /* renamed from: b0 */
    public boolean f69063b0;

    /* renamed from: c */
    public final ArrayList f69064c;

    /* renamed from: c0 */
    public boolean f69065c0;

    /* renamed from: d */
    public final ArrayList f69066d;

    /* renamed from: d0 */
    public rc5 f69067d0;

    /* renamed from: e */
    public final ArrayList f69068e;

    /* renamed from: e0 */
    public ValueAnimator f69069e0;

    /* renamed from: f */
    public int f69070f;

    /* renamed from: f0 */
    public ValueAnimator f69071f0;

    /* renamed from: g0 */
    public float f69072g0;

    /* renamed from: h */
    public long f69073h;

    /* renamed from: n */
    public final int f69074n;

    /* renamed from: r */
    public final int f69075r;

    /* renamed from: s */
    public final int f69076s;

    /* renamed from: w */
    public final int f69077w;

    /* renamed from: x */
    public int f69078x;

    /* renamed from: y */
    public float f69079y;

    public sc5(ContextThemeWrapper contextThemeWrapper, int i) {
        super(contextThemeWrapper);
        Paint paint = new Paint();
        this.f69060a = paint;
        this.f69062b = new ArrayList();
        this.f69064c = new ArrayList();
        this.f69066d = new ArrayList();
        this.f69068e = new ArrayList();
        this.f69044H = 1.0f;
        this.f69045I = 0.0f;
        this.f69052P = -1;
        this.f69059W = true;
        this.f69061a0 = -1;
        this.f69065c0 = true;
        this.f69055S = new GestureDetector(contextThemeWrapper, this);
        this.f69054R = new Scroller(contextThemeWrapper);
        this.f69074n = AbstractC0361gm.m8796M(42.0f);
        this.f69075r = AbstractC0361gm.m8796M(56.0f);
        this.f69077w = AbstractC0361gm.m8796M(1.0f);
        this.f69076s = i;
        paint.setColor(2130706432);
    }

    private ImageReceiver getFreeReceiver() {
        ImageReceiver imageReceiver;
        ArrayList arrayList = this.f69062b;
        if (arrayList.isEmpty()) {
            imageReceiver = new ImageReceiver(this);
            imageReceiver.f51718C1 = false;
        } else {
            ImageReceiver imageReceiver2 = (ImageReceiver) arrayList.get(0);
            arrayList.remove(0);
            imageReceiver = imageReceiver2;
        }
        this.f69064c.add(imageReceiver);
        imageReceiver.f51780d = ((ta8) this.f69067d0).f71674a.f54902X;
        return imageReceiver;
    }

    private int getMaxScrollX() {
        return (this.f69074n + (this.f69077w << 1)) * this.f69070f;
    }

    private int getMinScrollX() {
        return (this.f69074n + (this.f69077w << 1)) * (-((this.f69066d.size() - this.f69070f) - 1));
    }

    /* renamed from: a */
    public final void m26855a(int i, boolean z) {
        int i2;
        int i3;
        Object obj;
        Object obj2;
        ArrayList arrayList = this.f69062b;
        ArrayList arrayList2 = this.f69064c;
        if (!z && !arrayList2.isEmpty()) {
            arrayList.addAll(arrayList2);
            arrayList2.clear();
            this.f69048L = false;
            this.f69079y = 1.0f;
            this.f69044H = 1.0f;
            this.f69045I = 0.0f;
        }
        invalidate();
        if (getMeasuredWidth() != 0) {
            ArrayList arrayList3 = this.f69066d;
            if (arrayList3.isEmpty()) {
                return;
            }
            int measuredWidth = getMeasuredWidth();
            int measuredWidth2 = getMeasuredWidth() / 2;
            int i4 = this.f69074n;
            int i5 = measuredWidth2 - (i4 / 2);
            int i6 = this.f69077w;
            if (z) {
                int size = arrayList2.size();
                int i7 = 0;
                i2 = Integer.MIN_VALUE;
                i3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                while (i7 < size) {
                    ImageReceiver imageReceiver = (ImageReceiver) arrayList2.get(i7);
                    int i8 = imageReceiver.f51786f;
                    int i9 = ((i4 + i6) * (i8 - this.f69070f)) + i5 + i;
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
                i2 = this.f69070f;
                i3 = i2 - 1;
            }
            int i10 = this.f69075r;
            int i11 = this.f69076s;
            ArrayList arrayList4 = this.f69068e;
            if (i2 != Integer.MIN_VALUE) {
                int size2 = arrayList3.size();
                while (i2 < size2) {
                    int i12 = ((i4 + i6) * (i2 - this.f69070f)) + i5 + i;
                    if (i12 >= measuredWidth) {
                        break;
                    }
                    fm5 fm5Var = (fm5) arrayList3.get(i2);
                    ImageReceiver freeReceiver = getFreeReceiver();
                    int i13 = measuredWidth;
                    int i14 = i5;
                    freeReceiver.m18912g0(i12, i11, i4, i10);
                    if (arrayList4.get(0) instanceof h27) {
                        obj2 = arrayList4.get(i2);
                    } else {
                        boolean z2 = arrayList4.get(0) instanceof TL_iv.PageBlock;
                        rc5 rc5Var = this.f69067d0;
                        if (z2) {
                            mc8 mc8Var = ((ta8) rc5Var).f71674a.f55062m7;
                            obj2 = mc8Var != null ? mc8Var.mo13660g() : null;
                        } else {
                            obj2 = "avatar_" + ((ta8) rc5Var).f71674a.f54693B5;
                        }
                    }
                    freeReceiver.m18897X(null, null, fm5Var, "80_80", null, 0L, null, obj2, 1);
                    freeReceiver.f51786f = i2;
                    i2++;
                    measuredWidth = i13;
                    i5 = i14;
                }
            }
            int i15 = i5;
            if (i3 != Integer.MAX_VALUE) {
                while (i3 >= 0) {
                    int i16 = ((i4 + i6) * (i3 - this.f69070f)) + i15 + i + i4;
                    if (i16 <= 0) {
                        break;
                    }
                    fm5 fm5Var2 = (fm5) arrayList3.get(i3);
                    ImageReceiver freeReceiver2 = getFreeReceiver();
                    freeReceiver2.m18912g0(i16, i11, i4, i10);
                    if (arrayList4.get(0) instanceof h27) {
                        obj = arrayList4.get(i3);
                    } else {
                        boolean z3 = arrayList4.get(0) instanceof TL_iv.PageBlock;
                        rc5 rc5Var2 = this.f69067d0;
                        if (z3) {
                            mc8 mc8Var2 = ((ta8) rc5Var2).f71674a.f55062m7;
                            obj = mc8Var2 != null ? mc8Var2.mo13660g() : null;
                        } else {
                            obj = "avatar_" + ((ta8) rc5Var2).f71674a.f54693B5;
                        }
                    }
                    freeReceiver2.m18897X(null, null, fm5Var2, "80_80", null, 0L, null, obj, 1);
                    freeReceiver2.f51786f = i3;
                    i3--;
                }
            }
            ValueAnimator valueAnimator = this.f69069e0;
            if (valueAnimator == null || valueAnimator.isStarted()) {
                return;
            }
            this.f69069e0.start();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:143:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0286  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26856b() {
        byte b;
        long j;
        Object obj;
        int i;
        boolean z;
        TL_iv.PageBlock pageBlock;
        int i2;
        int i3;
        pc8 pc8Var;
        boolean z2;
        int i4;
        byte b2 = 0;
        if (this.f69058V) {
            this.f69058V = false;
            return;
        }
        PhotoViewer photoViewer = ((ta8) this.f69067d0).f71674a;
        int i5 = photoViewer.f54847R4;
        ArrayList arrayList = photoViewer.f54962c7;
        ArrayList arrayList2 = photoViewer.f54940a7;
        mc8 mc8Var = photoViewer.f55062m7;
        List all = mc8Var != null ? mc8Var.getAll() : null;
        int i6 = ((ta8) this.f69067d0).f71674a.f55148w;
        this.f69063b0 = false;
        long j2 = 0;
        if (arrayList != null && !arrayList.isEmpty()) {
            if (i5 >= arrayList.size()) {
                i5 = arrayList.size() - 1;
            }
            fm5 fm5Var = (fm5) arrayList.get(i5);
            int size = arrayList.size();
            this.f69063b0 = true;
            b = 0;
            j = 0;
            i = size;
            z = false;
            obj = fm5Var;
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
                long j4 = this.f69073h;
                if (j3 != j4) {
                    this.f69073h = j3;
                    z = true;
                } else {
                    j3 = j4;
                    z = false;
                }
                if (j3 != 0) {
                    this.f69063b0 = true;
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
                        if (((TL_iv.PageBlock) all.get(i7)).groupId != this.f69073h) {
                            break;
                        }
                        i++;
                        i7++;
                        pageBlock3 = pageBlock;
                    }
                    for (int i8 = i5 - 1; i8 >= 0 && ((TL_iv.PageBlock) all.get(i8)).groupId == this.f69073h; i8--) {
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
            h27 h27Var = (h27) arrayList2.get(i5);
            long m9918i1 = h27Var.m9918i1();
            if (m9918i1 != this.f69073h) {
                this.f69073h = m9918i1;
                z = true;
            } else {
                z = false;
            }
            boolean z3 = arrayList2.size() > 1 && (pc8Var = ((ta8) this.f69067d0).f71674a.f54965d) != null && pc8Var.mo3475K();
            if (this.f69073h != 0 || z3) {
                this.f69063b0 = true;
                int min = Math.min(i5 + 10, arrayList2.size());
                i2 = 0;
                int i9 = i5;
                while (true) {
                    if (i9 >= min) {
                        j = j2;
                        break;
                    }
                    h27 h27Var2 = (h27) arrayList2.get(i9);
                    if (i6 == 0 && !z3) {
                        j = j2;
                        if (h27Var2.m9918i1() != this.f69073h) {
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
                    h27 h27Var3 = (h27) arrayList2.get(i10);
                    if (i6 == 0 && !z3) {
                        b = b2;
                        i3 = i5;
                        if (h27Var3.m9918i1() != this.f69073h) {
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
            obj = h27Var;
        }
        if (obj == null) {
            return;
        }
        boolean z4 = this.f69059W;
        ArrayList arrayList3 = this.f69066d;
        if (z4) {
            if (this.f69063b0) {
                ValueAnimator valueAnimator = this.f69071f0;
                if (valueAnimator != null) {
                    this.f69071f0 = null;
                    valueAnimator.cancel();
                }
                float f = this.f69072g0;
                if (f < 1.0f && this.f69069e0 == null) {
                    final byte b3 = 1;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 1.0f);
                    this.f69069e0 = ofFloat;
                    ofFloat.setDuration((long) ((1.0f - this.f69072g0) * 200.0f));
                    this.f69069e0.addListener(new qc5(this, b3));
                    this.f69069e0.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: pc5

                        /* renamed from: b */
                        public final /* synthetic */ sc5 f58697b;

                        {
                            this.f58697b = this;
                        }

                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                            byte b4 = b3;
                            sc5 sc5Var = this.f58697b;
                            sc5Var.getClass();
                            switch (b4) {
                                case 0:
                                    sc5Var.f69072g0 = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                    sc5Var.invalidate();
                                    break;
                                default:
                                    sc5Var.f69072g0 = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                    sc5Var.invalidate();
                                    break;
                            }
                        }
                    });
                }
            } else {
                ValueAnimator valueAnimator2 = this.f69069e0;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                    this.f69069e0 = null;
                }
                if (this.f69072g0 > 0.0f && arrayList3.size() > 1) {
                    if (this.f69071f0 == null) {
                        float[] fArr = new float[2];
                        fArr[b] = this.f69072g0;
                        fArr[1] = 0.0f;
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(fArr);
                        this.f69071f0 = ofFloat2;
                        ofFloat2.setDuration((long) (this.f69072g0 * 200.0f));
                        final byte b4 = b;
                        this.f69071f0.addListener(new qc5(this, b4));
                        this.f69071f0.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: pc5

                            /* renamed from: b */
                            public final /* synthetic */ sc5 f58697b;

                            {
                                this.f58697b = this;
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator22) {
                                byte b42 = b4;
                                sc5 sc5Var = this.f58697b;
                                sc5Var.getClass();
                                switch (b42) {
                                    case 0:
                                        sc5Var.f69072g0 = ((Float) valueAnimator22.getAnimatedValue()).floatValue();
                                        sc5Var.invalidate();
                                        break;
                                    default:
                                        sc5Var.f69072g0 = ((Float) valueAnimator22.getAnimatedValue()).floatValue();
                                        sc5Var.invalidate();
                                        break;
                                }
                            }
                        });
                        this.f69071f0.start();
                        return;
                    }
                    return;
                }
            }
        }
        ArrayList arrayList4 = this.f69068e;
        if (!z) {
            if (i == arrayList3.size() && arrayList4.contains(obj)) {
                int indexOf = arrayList4.indexOf(obj);
                int i11 = this.f69070f;
                if (i11 != indexOf && indexOf != -1) {
                    boolean z5 = this.f69049M;
                    if (!z5 && !this.f69048L && (indexOf == i11 - 1 || indexOf == i11 + 1)) {
                        this.f69053Q = true;
                        z5 = true;
                    }
                    int i12 = this.f69077w;
                    int i13 = this.f69074n;
                    if (z5) {
                        this.f69052P = indexOf;
                        this.f69046J = indexOf;
                        this.f69050N = (i13 + i12) * (i11 - indexOf);
                        this.f69048L = true;
                        this.f69049M = false;
                        this.f69047K = System.currentTimeMillis();
                        invalidate();
                        z2 = false;
                    } else {
                        z2 = false;
                        m26855a((i13 + i12) * (i11 - indexOf), true);
                        this.f69070f = indexOf;
                        this.f69048L = false;
                    }
                    this.f69078x = z2 ? 1 : 0;
                }
            } else {
                z2 = false;
                z = true;
            }
            if (z) {
                return;
            }
            int size3 = arrayList3.size();
            this.f69049M = z2;
            arrayList3.clear();
            arrayList4.clear();
            if (arrayList != null && !arrayList.isEmpty()) {
                arrayList4.addAll(arrayList);
                arrayList3.addAll(arrayList);
                this.f69070f = i5;
                this.f69052P = -1;
                this.f69053Q = z2;
            } else if (arrayList2 == null || arrayList2.isEmpty()) {
                int i14 = i5;
                if (all != null && !all.isEmpty() && this.f69073h != j) {
                    int size4 = all.size();
                    for (int i15 = i14; i15 < size4; i15++) {
                        TL_iv.PageBlock pageBlock4 = (TL_iv.PageBlock) all.get(i15);
                        if (pageBlock4.groupId != this.f69073h) {
                            break;
                        }
                        arrayList4.add(pageBlock4);
                        arrayList3.add(fm5.m7237f(pageBlock4.thumb, pageBlock4.thumbObject));
                    }
                    int i16 = 0;
                    this.f69070f = 0;
                    this.f69052P = -1;
                    this.f69053Q = false;
                    int i17 = i14 - 1;
                    while (i17 >= 0) {
                        TL_iv.PageBlock pageBlock5 = (TL_iv.PageBlock) all.get(i17);
                        if (pageBlock5.groupId != this.f69073h) {
                            break;
                        }
                        arrayList4.add(i16, pageBlock5);
                        arrayList3.add(i16, fm5.m7237f(pageBlock5.thumb, pageBlock5.thumbObject));
                        this.f69070f++;
                        i17--;
                        i16 = 0;
                    }
                }
            } else {
                pc8 pc8Var2 = ((ta8) this.f69067d0).f71674a.f54965d;
                boolean z6 = pc8Var2 != null && pc8Var2.mo3475K() && arrayList2.size() > 1;
                if (this.f69073h != j || z6 || i6 != 0) {
                    int min2 = Math.min(i5 + 10, arrayList2.size());
                    int i18 = i5;
                    while (true) {
                        if (i18 >= min2) {
                            i4 = i5;
                            break;
                        }
                        h27 h27Var4 = (h27) arrayList2.get(i18);
                        if (i6 == 0 && !z6) {
                            i4 = i5;
                            if (h27Var4.m9918i1() != this.f69073h) {
                                break;
                            }
                        } else {
                            i4 = i5;
                        }
                        arrayList4.add(h27Var4);
                        arrayList3.add(fm5.m7237f(q94.m24569y(h27Var4.f25371p0, 56, true, null, false), h27Var4.f25361n0));
                        i18++;
                        i5 = i4;
                    }
                    this.f69070f = 0;
                    this.f69052P = -1;
                    this.f69053Q = false;
                    int max2 = Math.max(i4 - 10, 0);
                    for (int i19 = i4 - 1; i19 >= max2; i19--) {
                        h27 h27Var5 = (h27) arrayList2.get(i19);
                        if (i6 == 0 && !z6 && h27Var5.m9918i1() != this.f69073h) {
                            break;
                        }
                        arrayList4.add(0, h27Var5);
                        arrayList3.add(0, fm5.m7237f(q94.m24569y(h27Var5.f25371p0, 56, true, null, false), h27Var5.f25361n0));
                        this.f69070f++;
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
            m26855a(0, false);
            return;
        }
        z2 = false;
        if (z) {
        }
    }

    /* renamed from: c */
    public final boolean m26857c() {
        if (!this.f69063b0 || this.f69071f0 != null) {
            return false;
        }
        if (this.f69072g0 > 0.0f || !this.f69065c0) {
            return true;
        }
        ValueAnimator valueAnimator = this.f69069e0;
        return valueAnimator != null && valueAnimator.isStarted();
    }

    /* renamed from: d */
    public final void m26858d() {
        this.f69063b0 = false;
        if (this.f69059W) {
            this.f69072g0 = 0.0f;
        }
    }

    /* renamed from: e */
    public final void m26859e() {
        this.f69056T = false;
        Scroller scroller = this.f69054R;
        if (!scroller.isFinished()) {
            scroller.abortAnimation();
        }
        int i = this.f69061a0;
        if (i >= 0 && i < this.f69068e.size()) {
            this.f69057U = true;
            this.f69053Q = false;
            int i2 = this.f69061a0;
            this.f69052P = i2;
            this.f69046J = i2;
            this.f69050N = (this.f69074n + this.f69077w) * (this.f69070f - i2);
            this.f69051O = this.f69078x;
            this.f69079y = 1.0f;
            this.f69061a0 = -1;
            rc5 rc5Var = this.f69067d0;
            if (rc5Var != null) {
                PhotoViewer photoViewer = ((ta8) rc5Var).f71674a;
                if (PhotoViewer.m20667b2(photoViewer.f54887V4)) {
                    photoViewer.f54947b3 = true;
                    photoViewer.m20757Z0(true);
                    photoViewer.m20836v(0, true);
                }
            }
        }
        invalidate();
    }

    /* renamed from: f */
    public final void m26860f() {
        int i;
        int i2;
        int i3;
        int i4 = this.f69078x;
        int abs = Math.abs(i4);
        int i5 = this.f69074n;
        int i6 = this.f69077w;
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
        this.f69061a0 = this.f69070f - i;
        PhotoViewer photoViewer = ((ta8) this.f69067d0).f71674a;
        int i9 = photoViewer.f54847R4;
        ArrayList arrayList = photoViewer.f54962c7;
        ArrayList arrayList2 = photoViewer.f54940a7;
        mc8 mc8Var = photoViewer.f55062m7;
        List all = mc8Var != null ? mc8Var.getAll() : null;
        int i10 = this.f69061a0;
        if (i9 != i10 && i10 >= 0 && i10 < this.f69066d.size()) {
            Object obj = this.f69068e.get(this.f69061a0);
            if (arrayList2 != null && !arrayList2.isEmpty()) {
                i8 = arrayList2.indexOf((h27) obj);
            } else if (all != null && !all.isEmpty()) {
                i8 = all.indexOf((TL_iv.PageBlock) obj);
            } else if (arrayList != null && !arrayList.isEmpty()) {
                i8 = arrayList.indexOf((fm5) obj);
            }
            if (i8 >= 0) {
                this.f69058V = true;
                ((ta8) this.f69067d0).m27652a(i8);
            }
        }
        if (!this.f69056T) {
            this.f69056T = true;
            this.f69057U = false;
        }
        m26855a(this.f69078x, true);
    }

    public int getCount() {
        return this.f69066d.size();
    }

    public int getIndex() {
        return this.f69070f;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        Scroller scroller = this.f69054R;
        if (!scroller.isFinished()) {
            scroller.abortAnimation();
        }
        this.f69052P = -1;
        this.f69053Q = false;
        return true;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        TLRPC.PhotoSize photoSize;
        TLRPC.PhotoSize photoSize2;
        boolean z = this.f69063b0;
        ArrayList arrayList = this.f69064c;
        if (z || !arrayList.isEmpty()) {
            float f2 = this.f69072g0;
            if (!this.f69065c0) {
                f2 = this.f69063b0 ? 1.0f : 0.0f;
            }
            Paint paint = this.f69060a;
            paint.setAlpha((int) (f2 * 127.0f));
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint);
            if (arrayList.isEmpty()) {
                return;
            }
            int size = arrayList.size();
            int i2 = this.f69078x;
            int i3 = this.f69074n;
            float f3 = i3;
            int i4 = (int) (f3 * 2.0f);
            int m8796M = AbstractC0361gm.m8796M(8.0f);
            int i5 = this.f69070f;
            ArrayList arrayList2 = this.f69066d;
            fm5 fm5Var = (fm5) arrayList2.get(i5);
            int i6 = this.f69075r;
            int min = Math.min(i4, (fm5Var == null || (photoSize2 = fm5Var.f18754k) == null) ? i6 : Math.max(i3, (int) ((i6 / photoSize2.f52126h) * photoSize2.f52127w)));
            float f4 = m8796M << 1;
            float f5 = this.f69044H;
            int i7 = ((int) ((min - i3) * f5)) + i3 + ((int) (f4 * f5));
            int i8 = this.f69046J;
            if (i8 < 0 || i8 >= arrayList2.size()) {
                i6 = i3;
            } else {
                fm5 fm5Var2 = (fm5) arrayList2.get(this.f69046J);
                if (fm5Var2 != null && (photoSize = fm5Var2.f18754k) != null) {
                    i6 = Math.max(i3, (int) ((i6 / photoSize.f52126h) * photoSize.f52127w));
                }
            }
            int min2 = Math.min(i4, i6);
            float f6 = this.f69045I;
            int i9 = (int) (((((min2 + r10) - i3) / 2) * f6 * (this.f69046J > this.f69070f ? -1 : 1)) + i2);
            int i10 = ((int) ((min2 - i3) * f6)) + i3 + ((int) (f4 * f6));
            int measuredWidth = (getMeasuredWidth() - i7) / 2;
            int i11 = 0;
            while (i11 < size) {
                ImageReceiver imageReceiver = (ImageReceiver) arrayList.get(i11);
                int i12 = imageReceiver.f51786f;
                int i13 = this.f69070f;
                if (i12 == i13) {
                    imageReceiver.f51748O0 = (r8 / 2) + measuredWidth + i9;
                    imageReceiver.f51752Q0 = i7 - r8;
                    i = size;
                } else {
                    int i14 = this.f69046J;
                    i = size;
                    int i15 = this.f69077w;
                    if (i14 < i13) {
                        if (i12 < i13) {
                            int i16 = i12 - i13;
                            if (i12 <= i14) {
                                f = ((((i3 + i15) * (i16 + 1)) + measuredWidth) - (i15 + i10)) + i9;
                                imageReceiver.f51748O0 = f;
                            } else {
                                f = ((i15 + i3) * i16) + measuredWidth + i9;
                                imageReceiver.f51748O0 = f;
                            }
                        } else {
                            f = ((i15 + i3) * ((i12 - i13) - 1)) + measuredWidth + i7 + i15 + i9;
                            imageReceiver.f51748O0 = f;
                        }
                    } else if (i12 < i13) {
                        f = ((i15 + i3) * (i12 - i13)) + measuredWidth + i9;
                        imageReceiver.f51748O0 = f;
                    } else {
                        int i17 = measuredWidth + i7 + i15;
                        int i18 = i12 - i13;
                        if (i12 <= i14) {
                            f = ((i15 + i3) * (i18 - 1)) + i17 + i9;
                            imageReceiver.f51748O0 = f;
                        } else {
                            f = i15 + i10 + ((i3 + i15) * (i18 - 2)) + i17 + i9;
                            imageReceiver.f51748O0 = f;
                        }
                    }
                    if (i12 == i14) {
                        imageReceiver.f51752Q0 = i10 - r10;
                        imageReceiver.f51748O0 = (int) (f + (r10 / 2));
                    } else {
                        imageReceiver.f51752Q0 = f3;
                    }
                }
                imageReceiver.setAlpha(this.f69072g0);
                imageReceiver.m18928o0(AbstractC0361gm.m8796M(2.0f));
                imageReceiver.m18911g(canvas);
                i11++;
                size = i;
            }
            long currentTimeMillis = System.currentTimeMillis();
            long j = currentTimeMillis - this.f69047K;
            if (j > 17) {
                j = 17;
            }
            this.f69047K = currentTimeMillis;
            int i19 = this.f69052P;
            if (i19 >= 0) {
                float f7 = this.f69079y;
                if (f7 > 0.0f) {
                    float f8 = j;
                    float f9 = f7 - (f8 / (this.f69053Q ? 100.0f : 200.0f));
                    this.f69079y = f9;
                    if (i19 == this.f69070f) {
                        float f10 = this.f69044H;
                        if (f10 < 1.0f) {
                            f10 += f8 / 200.0f;
                            this.f69044H = f10;
                            if (f10 > 1.0f) {
                                this.f69044H = 1.0f;
                                f10 = 1.0f;
                            }
                        }
                        this.f69078x = this.f69051O + ((int) Math.ceil(f10 * (this.f69050N - r5)));
                    } else {
                        b03 b03Var = b03.f3707g;
                        this.f69045I = b03Var.getInterpolation(1.0f - f9);
                        if (this.f69057U) {
                            float f11 = this.f69044H;
                            if (f11 > 0.0f) {
                                float f12 = f11 - (f8 / 200.0f);
                                this.f69044H = f12;
                                if (f12 < 0.0f) {
                                    this.f69044H = 0.0f;
                                }
                            }
                            this.f69078x = this.f69051O + ((int) Math.ceil(r5 * (this.f69050N - r1)));
                        } else {
                            this.f69044H = b03Var.getInterpolation(this.f69079y);
                            this.f69078x = (int) Math.ceil(this.f69045I * this.f69050N);
                        }
                    }
                    if (this.f69079y <= 0.0f) {
                        this.f69070f = this.f69052P;
                        this.f69079y = 1.0f;
                        this.f69044H = 1.0f;
                        this.f69045I = 0.0f;
                        this.f69048L = false;
                        this.f69057U = false;
                        this.f69078x = 0;
                        this.f69052P = -1;
                        this.f69053Q = false;
                    }
                }
                m26855a(this.f69078x, true);
                invalidate();
            }
            if (this.f69056T) {
                float f13 = this.f69044H;
                if (f13 > 0.0f) {
                    float f14 = f13 - (j / 200.0f);
                    this.f69044H = f14;
                    if (f14 < 0.0f) {
                        this.f69044H = 0.0f;
                    }
                    invalidate();
                }
            }
            Scroller scroller = this.f69054R;
            if (scroller.isFinished()) {
                return;
            }
            if (scroller.computeScrollOffset()) {
                this.f69078x = scroller.getCurrX();
                m26860f();
                invalidate();
            }
            if (scroller.isFinished()) {
                m26859e();
            }
        }
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        Scroller scroller = this.f69054R;
        scroller.abortAnimation();
        if (this.f69066d.size() < 10) {
            return false;
        }
        scroller.fling(this.f69078x, 0, Math.round(f), 0, getMinScrollX(), getMaxScrollX(), 0, 0);
        return false;
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m26855a(0, false);
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        this.f69078x = (int) (this.f69078x - f);
        int minScrollX = getMinScrollX();
        int maxScrollX = getMaxScrollX();
        int i = this.f69078x;
        if (i < minScrollX) {
            this.f69078x = minScrollX;
        } else if (i > maxScrollX) {
            this.f69078x = maxScrollX;
        }
        m26860f();
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        PhotoViewer photoViewer = ((ta8) this.f69067d0).f71674a;
        int i = photoViewer.f54847R4;
        ArrayList arrayList = photoViewer.f54962c7;
        ArrayList arrayList2 = photoViewer.f54940a7;
        mc8 mc8Var = photoViewer.f55062m7;
        List all = mc8Var != null ? mc8Var.getAll() : null;
        m26859e();
        ArrayList arrayList3 = this.f69064c;
        int size = arrayList3.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                break;
            }
            ImageReceiver imageReceiver = (ImageReceiver) arrayList3.get(i2);
            if (imageReceiver.m18880G(motionEvent.getX(), motionEvent.getY())) {
                int i3 = imageReceiver.f51786f;
                if (i3 >= 0) {
                    ArrayList arrayList4 = this.f69068e;
                    if (i3 < arrayList4.size()) {
                        if (arrayList2 != null && !arrayList2.isEmpty()) {
                            int indexOf = arrayList2.indexOf((h27) arrayList4.get(i3));
                            if (i != indexOf) {
                                this.f69079y = 1.0f;
                                this.f69049M = true;
                                ((ta8) this.f69067d0).m27652a(indexOf);
                                return false;
                            }
                        } else if (all != null && !all.isEmpty()) {
                            int indexOf2 = all.indexOf((TL_iv.PageBlock) arrayList4.get(i3));
                            if (i != indexOf2) {
                                this.f69079y = 1.0f;
                                this.f69049M = true;
                                ((ta8) this.f69067d0).m27652a(indexOf2);
                                return false;
                            }
                        } else if (arrayList != null && !arrayList.isEmpty()) {
                            int indexOf3 = arrayList.indexOf((fm5) arrayList4.get(i3));
                            if (i != indexOf3) {
                                this.f69079y = 1.0f;
                                this.f69049M = true;
                                ((ta8) this.f69067d0).m27652a(indexOf3);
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
        if (!this.f69066d.isEmpty() && getAlpha() == 1.0f) {
            r1 = this.f69055S.onTouchEvent(motionEvent) || super.onTouchEvent(motionEvent);
            if (this.f69056T && motionEvent.getAction() == 1 && this.f69054R.isFinished()) {
                m26859e();
            }
        }
        return r1;
    }

    public void setAnimateBackground(boolean z) {
        this.f69065c0 = z;
    }

    public void setAnimationsEnabled(boolean z) {
        if (this.f69059W != z) {
            this.f69059W = z;
            if (z) {
                return;
            }
            ValueAnimator valueAnimator = this.f69069e0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f69069e0 = null;
            }
            ValueAnimator valueAnimator2 = this.f69071f0;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                this.f69071f0 = null;
            }
            this.f69072g0 = 0.0f;
            invalidate();
        }
    }

    public void setDelegate(rc5 rc5Var) {
        this.f69067d0 = rc5Var;
    }

    public void setMoveProgress(float f) {
        int i;
        float f2;
        if (this.f69056T || this.f69052P >= 0) {
            return;
        }
        int i2 = this.f69070f;
        if (f > 0.0f) {
            i = i2 - 1;
            this.f69046J = i;
        } else {
            i = i2 + 1;
            this.f69046J = i;
        }
        ArrayList arrayList = this.f69066d;
        if (i < 0 || i >= arrayList.size()) {
            this.f69044H = 1.0f;
            f2 = 1.0f;
        } else {
            f2 = 1.0f - Math.abs(f);
            this.f69044H = f2;
        }
        this.f69045I = 1.0f - f2;
        this.f69048L = f != 0.0f;
        invalidate();
        if (arrayList.isEmpty()) {
            return;
        }
        if (f >= 0.0f || this.f69070f != arrayList.size() - 1) {
            if (f <= 0.0f || this.f69070f != 0) {
                int i3 = (int) (f * (this.f69074n + this.f69077w));
                this.f69078x = i3;
                m26855a(i3, true);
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
