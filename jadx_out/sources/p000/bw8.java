package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Rect;
import android.location.Location;
import android.text.TextUtils;
import android.util.Property;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bw8 extends FrameLayout {

    /* renamed from: H */
    public int f6590H;

    /* renamed from: I */
    public boolean f6591I;

    /* renamed from: J */
    public b03 f6592J;

    /* renamed from: K */
    public up7 f6593K;

    /* renamed from: L */
    public up7 f6594L;

    /* renamed from: M */
    public ma6 f6595M;

    /* renamed from: N */
    public xy6 f6596N;

    /* renamed from: O */
    public TextView f6597O;

    /* renamed from: P */
    public boolean f6598P;

    /* renamed from: Q */
    public ioc f6599Q;

    /* renamed from: R */
    public int f6600R;

    /* renamed from: S */
    public boolean f6601S;

    /* renamed from: T */
    public C1722xj f6602T;

    /* renamed from: U */
    public na6 f6603U;

    /* renamed from: a */
    public VelocityTracker f6604a;

    /* renamed from: b */
    public int f6605b;

    /* renamed from: c */
    public int f6606c;

    /* renamed from: d */
    public int f6607d;

    /* renamed from: e */
    public boolean f6608e;

    /* renamed from: f */
    public boolean f6609f;

    /* renamed from: h */
    public AnimatorSet f6610h;

    /* renamed from: n */
    public Rect f6611n;

    /* renamed from: r */
    public boolean f6612r;

    /* renamed from: s */
    public AnimatorSet f6613s;

    /* renamed from: w */
    public cd8 f6614w;

    /* renamed from: x */
    public boolean f6615x;

    /* renamed from: y */
    public int f6616y;

    /* renamed from: a */
    public final void m2827a() {
        cd8 cd8Var = this.f6614w;
        if (this.f6612r) {
            return;
        }
        this.f6612r = true;
        AnimatorSet animatorSet = this.f6613s;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f6613s = null;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f6613s = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(cd8Var, (Property<cd8, Float>) View.TRANSLATION_Y, AbstractC0361gm.m8796M(10.0f) + cd8Var.getMeasuredHeight()));
        if (this.f6591I) {
            float measuredHeight = cd8Var.getMeasuredHeight();
            this.f6613s.setDuration(Math.max(60, (int) (((measuredHeight - cd8Var.getTranslationY()) * 250.0f) / measuredHeight)));
            this.f6591I = false;
        } else {
            this.f6613s.setDuration(250L);
        }
        this.f6613s.setInterpolator(b03.f3706f);
        this.f6613s.addListener(new aw8(this, (byte) 2));
        xm7.m32091e().m32101k(xm7.f86726k1, 512);
        this.f6613s.start();
    }

    /* renamed from: b */
    public final boolean m2828b(MotionEvent motionEvent, boolean z) {
        cd8 cd8Var = this.f6614w;
        byte b = 0;
        if (!this.f6612r) {
            if (motionEvent == null || (!(motionEvent.getAction() == 0 || motionEvent.getAction() == 2) || this.f6609f || this.f6608e || motionEvent.getPointerCount() != 1)) {
                if (motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f6607d) {
                    if (this.f6604a == null) {
                        this.f6604a = VelocityTracker.obtain();
                    }
                    float abs = Math.abs((int) (motionEvent.getX() - this.f6605b));
                    float y = ((int) motionEvent.getY()) - this.f6606c;
                    this.f6604a.addMovement(motionEvent);
                    if (this.f6608e && !this.f6609f && y > 0.0f && y / 3.0f > Math.abs(abs) && Math.abs(y) >= this.f6590H) {
                        this.f6606c = (int) motionEvent.getY();
                        this.f6608e = false;
                        this.f6609f = true;
                        requestDisallowInterceptTouchEvent(true);
                    } else if (this.f6609f) {
                        float translationY = cd8Var.getTranslationY() + y;
                        cd8Var.setTranslationY(translationY >= 0.0f ? translationY : 0.0f);
                        this.f6606c = (int) motionEvent.getY();
                    }
                } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.f6607d && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
                    VelocityTracker velocityTracker = this.f6604a;
                    if (velocityTracker == null) {
                        velocityTracker = VelocityTracker.obtain();
                        this.f6604a = velocityTracker;
                    }
                    velocityTracker.computeCurrentVelocity(1000);
                    float translationY2 = cd8Var.getTranslationY();
                    if (this.f6609f || translationY2 != 0.0f) {
                        float xVelocity = this.f6604a.getXVelocity();
                        float yVelocity = this.f6604a.getYVelocity();
                        if ((cd8Var.getTranslationY() >= AbstractC0361gm.m8886d1(false, 0.8f) || (yVelocity >= 3500.0f && Math.abs(yVelocity) >= Math.abs(xVelocity))) && (yVelocity >= 0.0f || Math.abs(yVelocity) < 3500.0f)) {
                            this.f6591I = true;
                            m2827a();
                        } else {
                            AnimatorSet animatorSet = new AnimatorSet();
                            this.f6610h = animatorSet;
                            animatorSet.playTogether(ObjectAnimator.ofFloat(cd8Var, (Property<cd8, Float>) View.TRANSLATION_Y, 0.0f));
                            this.f6610h.setDuration((int) ((Math.max(0.0f, r6) / AbstractC0361gm.m8886d1(false, 0.8f)) * 150.0f));
                            this.f6610h.setInterpolator(b03.f3707g);
                            this.f6610h.addListener(new aw8(this, b));
                            xm7.m32091e().m32101k(xm7.f86726k1, 512);
                            this.f6610h.start();
                        }
                        this.f6609f = false;
                    } else {
                        this.f6608e = false;
                        this.f6609f = false;
                    }
                    VelocityTracker velocityTracker2 = this.f6604a;
                    if (velocityTracker2 != null) {
                        velocityTracker2.recycle();
                        this.f6604a = null;
                    }
                    this.f6607d = -1;
                }
            } else {
                this.f6605b = (int) motionEvent.getX();
                int y2 = (int) motionEvent.getY();
                this.f6606c = y2;
                if (y2 < cd8Var.getTop() || this.f6605b < cd8Var.getLeft() || this.f6605b > cd8Var.getRight()) {
                    requestDisallowInterceptTouchEvent(true);
                    m2827a();
                    return true;
                }
                this.f6607d = motionEvent.getPointerId(0);
                this.f6608e = true;
                AnimatorSet animatorSet2 = this.f6610h;
                if (animatorSet2 != null) {
                    animatorSet2.cancel();
                    this.f6610h = null;
                }
                VelocityTracker velocityTracker3 = this.f6604a;
                if (velocityTracker3 != null) {
                    velocityTracker3.clear();
                }
            }
            if ((!z && this.f6608e) || this.f6609f) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x016b  */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2829c(boolean z) {
        boolean z2;
        boolean z3;
        ?? r15;
        TextView textView = this.f6597O;
        ioc iocVar = this.f6599Q;
        xy6 xy6Var = this.f6596N;
        float value = getValue();
        String m31777y = x96.m31777y(value, 2, Boolean.valueOf(this.f6601S));
        int i = (int) value;
        db6 db6Var = this.f6595M.f42962b;
        ArrayList arrayList = db6Var.f11681r0;
        s14 s14Var = db6Var.f11631O;
        boolean z4 = false;
        if (s14Var != null) {
            s14Var.m26553O(i);
            if (z) {
                q73 q73Var = (q73) ((xuh) AbstractApplicationC1159a.m19110i()).onCreateLatLngBoundsBuilder();
                q73Var.m24495K(new vi5(db6Var.f11612C0.getLatitude(), db6Var.f11612C0.getLongitude()));
                try {
                    int max = Math.max(i, xm7.f86649Y3);
                    vi5 m22272a = q73Var.m24492E().m22272a();
                    double d = max;
                    vi5 m4708H0 = db6.m4708H0(m22272a, d, d);
                    double d2 = -max;
                    q73Var.m24495K(db6.m4708H0(m22272a, d2, d2));
                    q73Var.m24495K(m4708H0);
                    p05 m24492E = q73Var.m24492E();
                    try {
                        db6Var.f11619I.m25237n(AbstractC0361gm.m8796M(70.0f), 0, AbstractC0361gm.m8796M(70.0f), ((int) ((db6Var.f11637R.getCustomView().getMeasuredHeight() - AbstractC0361gm.m8796M(40.0f)) + db6Var.f11639S.getTranslationY())) + db6Var.f11672k0 + db6Var.f11666f0);
                        db6Var.f11619I.m25226c(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLngBounds(m24492E, 0));
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                } catch (Exception unused) {
                }
            }
        }
        if (!uc3.m28857y(db6Var.f11678p0)) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                ya6 ya6Var = (ya6) arrayList.get(i2);
                if (ya6Var.f89134b == null || eve.m6509D(ya6Var.f89135c)) {
                    z3 = z4;
                } else {
                    kpb kpbVar = ya6Var.f89134b.media.geo;
                    Location location = new Location("network");
                    z3 = z4;
                    location.setLatitude(kpbVar.lat);
                    location.setLongitude(kpbVar._long);
                    if (db6Var.f11612C0.distanceTo(location) > i) {
                    }
                }
                i2++;
                z4 = z3;
            }
            boolean z5 = z4;
            z2 = z5 ? 1 : 0;
            r15 = z5;
            if (z2 && iocVar != null) {
                Object[] objArr = new Object[1];
                objArr[r15] = m31777y;
                textView.setText(x96.m31752a0("LocationNotifiationCloser", null, 2131748392, objArr));
                if (xy6Var.getTag() == null) {
                    xy6Var.setTag(1);
                    xy6Var.animate().setDuration(180L).alpha(0.0f).scaleX(0.5f).scaleY(0.5f).start();
                    textView.animate().setDuration(180L).alpha(1.0f).scaleX(1.0f).scaleY(1.0f).start();
                    return;
                }
                return;
            }
            if (iocVar != null) {
                Object[] objArr2 = new Object[1];
                objArr2[r15] = m31777y;
                xy6Var.setText(x96.m31752a0("LocationNotifiationButtonGroup", null, 2131748394, objArr2));
            } else {
                CharSequence ellipsize = TextUtils.ellipsize(eve.m6520k(iocVar, true), xy6Var.getPaint(), Math.max(AbstractC0361gm.m8796M(10.0f), (int) (((this.f6600R - AbstractC0361gm.m8796M(94.0f)) * 1.5f) - ((int) Math.ceil(xy6Var.getPaint().measureText(x96.m31732M0(2131748393, null)))))), TextUtils.TruncateAt.END);
                Object[] objArr3 = new Object[2];
                objArr3[r15] = ellipsize;
                objArr3[1] = m31777y;
                xy6Var.setText(x96.m31752a0("LocationNotifiationButtonUser", null, 2131748393, objArr3));
            }
            if (xy6Var.getTag() == null) {
                xy6Var.setTag(null);
                xy6Var.animate().setDuration(180L).alpha(1.0f).scaleX(1.0f).scaleY(1.0f).start();
                textView.animate().setDuration(180L).alpha(0.0f).scaleX(0.5f).scaleY(0.5f).start();
                return;
            }
            return;
        }
        z3 = false;
        z2 = true;
        r15 = z3;
        if (z2) {
        }
        if (iocVar != null) {
        }
        if (xy6Var.getTag() == null) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f6612r) {
            return true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public View getCustomView() {
        return this.f6602T;
    }

    public boolean getRadiusSet() {
        return this.f6598P;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001b, code lost:
    
        if (r1 > 1) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        r1 = r1 * 100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0025, code lost:
    
        r1 = r1 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0023, code lost:
    
        if (r1 > 1) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public float getValue() {
        float f;
        float value = this.f6593K.getValue() * 1000;
        int value2 = this.f6594L.getValue();
        boolean z = this.f6601S;
        if (z) {
            if (value2 == 1) {
                f = 47.349f;
            }
        } else if (value2 == 1) {
            f = 50.0f;
        }
        float f2 = value + f;
        return z ? f2 * 1.60934f : f2;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f6612r || m2828b(motionEvent, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0079  */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11 = i4 - i2;
        cd8 cd8Var = this.f6614w;
        int measuredHeight = i11 - cd8Var.getMeasuredHeight();
        int i12 = i3 - i;
        int measuredWidth = (i12 - cd8Var.getMeasuredWidth()) / 2;
        cd8Var.layout(measuredWidth, measuredHeight, cd8Var.getMeasuredWidth() + measuredWidth, cd8Var.getMeasuredHeight() + measuredHeight);
        int childCount = getChildCount();
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt = getChildAt(i13);
            if (childAt.getVisibility() != 8 && childAt != cd8Var) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth2 = childAt.getMeasuredWidth();
                int measuredHeight2 = childAt.getMeasuredHeight();
                int i14 = layoutParams.gravity;
                if (i14 == -1) {
                    i14 = 51;
                }
                int i15 = i14 & xm7.f86798v1;
                int i16 = i14 & 7;
                if (i16 == 1) {
                    i5 = ((i12 - measuredWidth2) / 2) + layoutParams.leftMargin;
                    i6 = layoutParams.rightMargin;
                } else if (i16 != 5) {
                    i7 = layoutParams.leftMargin;
                    if (i15 != 16) {
                        i8 = ((i11 - measuredHeight2) / 2) + layoutParams.topMargin;
                        i9 = layoutParams.bottomMargin;
                    } else if (i15 != 80) {
                        i10 = layoutParams.topMargin;
                        childAt.layout(i7, i10, measuredWidth2 + i7, measuredHeight2 + i10);
                    } else {
                        i8 = i11 - measuredHeight2;
                        i9 = layoutParams.bottomMargin;
                    }
                    i10 = i8 - i9;
                    childAt.layout(i7, i10, measuredWidth2 + i7, measuredHeight2 + i10);
                } else {
                    i5 = i3 - measuredWidth2;
                    i6 = layoutParams.rightMargin;
                }
                i7 = i5 - i6;
                if (i15 != 16) {
                }
                i10 = i8 - i9;
                childAt.layout(i7, i10, measuredWidth2 + i7, measuredHeight2 + i10);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        bw8 bw8Var;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        getRootView();
        getWindowVisibleDisplayFrame(this.f6611n);
        setMeasuredDimension(size, size2);
        cd8 cd8Var = this.f6614w;
        cd8Var.measure(View.MeasureSpec.makeMeasureSpec((this.f6616y << 1) + size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
        int childCount = getChildCount();
        int i3 = 0;
        while (i3 < childCount) {
            View childAt = this.getChildAt(i3);
            if (childAt.getVisibility() == 8 || childAt == cd8Var) {
                bw8Var = this;
            } else {
                bw8Var = this;
                bw8Var.measureChildWithMargins(childAt, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), 0, View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30), 0);
            }
            i3++;
            this = bw8Var;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f6612r || m2828b(motionEvent, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (this.f6608e && !this.f6609f) {
            onTouchEvent(null);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }
}
