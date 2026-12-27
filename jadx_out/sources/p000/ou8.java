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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ou8 extends FrameLayout {

    /* renamed from: E */
    public int f55362E;

    /* renamed from: F */
    public boolean f55363F;

    /* renamed from: G */
    public d03 f55364G;

    /* renamed from: H */
    public vn7 f55365H;

    /* renamed from: I */
    public vn7 f55366I;

    /* renamed from: J */
    public g86 f55367J;

    /* renamed from: K */
    public mu8 f55368K;

    /* renamed from: L */
    public TextView f55369L;

    /* renamed from: M */
    public boolean f55370M;

    /* renamed from: N */
    public TLRPC.User f55371N;

    /* renamed from: O */
    public int f55372O;

    /* renamed from: P */
    public boolean f55373P;

    /* renamed from: Q */
    public lu8 f55374Q;

    /* renamed from: R */
    public h86 f55375R;

    /* renamed from: a */
    public VelocityTracker f55376a;

    /* renamed from: b */
    public int f55377b;

    /* renamed from: c */
    public int f55378c;

    /* renamed from: d */
    public int f55379d;

    /* renamed from: e */
    public boolean f55380e;

    /* renamed from: f */
    public boolean f55381f;

    /* renamed from: h */
    public AnimatorSet f55382h;

    /* renamed from: n */
    public Rect f55383n;

    /* renamed from: r */
    public boolean f55384r;

    /* renamed from: s */
    public AnimatorSet f55385s;

    /* renamed from: w */
    public ku8 f55386w;

    /* renamed from: x */
    public boolean f55387x;

    /* renamed from: y */
    public int f55388y;

    /* renamed from: a */
    public final void m21259a() {
        ku8 ku8Var = this.f55386w;
        if (this.f55384r) {
            return;
        }
        this.f55384r = true;
        AnimatorSet animatorSet = this.f55385s;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f55385s = null;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f55385s = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(ku8Var, (Property<ku8, Float>) View.TRANSLATION_Y, AbstractC1097nl.m16645M(10.0f) + ku8Var.getMeasuredHeight()));
        if (this.f55363F) {
            float measuredHeight = ku8Var.getMeasuredHeight();
            this.f55385s.setDuration(Math.max(60, (int) (((measuredHeight - ku8Var.getTranslationY()) * 250.0f) / measuredHeight)));
            this.f55363F = false;
        } else {
            this.f55385s.setDuration(250L);
        }
        this.f55385s.setInterpolator(d03.f10808f);
        this.f55385s.addListener(new nu8(this, (byte) 2));
        zk7.m32463e().m32473k(zk7.f90742k1, 512);
        this.f55385s.start();
    }

    /* renamed from: b */
    public final boolean m21260b(MotionEvent motionEvent, boolean z) {
        ku8 ku8Var = this.f55386w;
        byte b = 0;
        if (!this.f55384r) {
            if (motionEvent == null || (!(motionEvent.getAction() == 0 || motionEvent.getAction() == 2) || this.f55381f || this.f55380e || motionEvent.getPointerCount() != 1)) {
                if (motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f55379d) {
                    if (this.f55376a == null) {
                        this.f55376a = VelocityTracker.obtain();
                    }
                    float abs = Math.abs((int) (motionEvent.getX() - this.f55377b));
                    float y = ((int) motionEvent.getY()) - this.f55378c;
                    this.f55376a.addMovement(motionEvent);
                    if (this.f55380e && !this.f55381f && y > 0.0f && y / 3.0f > Math.abs(abs) && Math.abs(y) >= this.f55362E) {
                        this.f55378c = (int) motionEvent.getY();
                        this.f55380e = false;
                        this.f55381f = true;
                        requestDisallowInterceptTouchEvent(true);
                    } else if (this.f55381f) {
                        float translationY = ku8Var.getTranslationY() + y;
                        ku8Var.setTranslationY(translationY >= 0.0f ? translationY : 0.0f);
                        this.f55378c = (int) motionEvent.getY();
                    }
                } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.f55379d && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
                    VelocityTracker velocityTracker = this.f55376a;
                    if (velocityTracker == null) {
                        velocityTracker = VelocityTracker.obtain();
                        this.f55376a = velocityTracker;
                    }
                    velocityTracker.computeCurrentVelocity(1000);
                    float translationY2 = ku8Var.getTranslationY();
                    if (this.f55381f || translationY2 != 0.0f) {
                        float xVelocity = this.f55376a.getXVelocity();
                        float yVelocity = this.f55376a.getYVelocity();
                        if ((ku8Var.getTranslationY() >= AbstractC1097nl.m16722b1(false, 0.8f) || (yVelocity >= 3500.0f && Math.abs(yVelocity) >= Math.abs(xVelocity))) && (yVelocity >= 0.0f || Math.abs(yVelocity) < 3500.0f)) {
                            this.f55363F = true;
                            m21259a();
                        } else {
                            AnimatorSet animatorSet = new AnimatorSet();
                            this.f55382h = animatorSet;
                            animatorSet.playTogether(ObjectAnimator.ofFloat(ku8Var, (Property<ku8, Float>) View.TRANSLATION_Y, 0.0f));
                            this.f55382h.setDuration((int) ((Math.max(0.0f, r6) / AbstractC1097nl.m16722b1(false, 0.8f)) * 150.0f));
                            this.f55382h.setInterpolator(d03.f10809g);
                            this.f55382h.addListener(new nu8(this, b));
                            zk7.m32463e().m32473k(zk7.f90742k1, 512);
                            this.f55382h.start();
                        }
                        this.f55381f = false;
                    } else {
                        this.f55380e = false;
                        this.f55381f = false;
                    }
                    VelocityTracker velocityTracker2 = this.f55376a;
                    if (velocityTracker2 != null) {
                        velocityTracker2.recycle();
                        this.f55376a = null;
                    }
                    this.f55379d = -1;
                }
            } else {
                this.f55377b = (int) motionEvent.getX();
                int y2 = (int) motionEvent.getY();
                this.f55378c = y2;
                if (y2 < ku8Var.getTop() || this.f55377b < ku8Var.getLeft() || this.f55377b > ku8Var.getRight()) {
                    requestDisallowInterceptTouchEvent(true);
                    m21259a();
                    return true;
                }
                this.f55379d = motionEvent.getPointerId(0);
                this.f55380e = true;
                AnimatorSet animatorSet2 = this.f55382h;
                if (animatorSet2 != null) {
                    animatorSet2.cancel();
                    this.f55382h = null;
                }
                VelocityTracker velocityTracker3 = this.f55376a;
                if (velocityTracker3 != null) {
                    velocityTracker3.clear();
                }
            }
            if ((!z && this.f55380e) || this.f55381f) {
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
    public final void m21261c(boolean z) {
        boolean z2;
        boolean z3;
        ?? r15;
        TextView textView = this.f55369L;
        TLRPC.User user = this.f55371N;
        mu8 mu8Var = this.f55368K;
        float value = getValue();
        String m24240y = s76.m24240y(value, 2, Boolean.valueOf(this.f55373P));
        int i = (int) value;
        y86 y86Var = this.f55367J.f20779b;
        ArrayList arrayList = y86Var.f86380o0;
        nt6 nt6Var = y86Var.f86331L;
        boolean z4 = false;
        if (nt6Var != null) {
            nt6Var.m17023L(i);
            if (z) {
                bj4 bj4Var = (bj4) ((sze) AbstractApplicationC1159a.m18181i()).onCreateLatLngBoundsBuilder();
                bj4Var.m2889y(new ng5(y86Var.f86396z0.getLatitude(), y86Var.f86396z0.getLongitude()));
                try {
                    int max = Math.max(i, zk7.f90669Y3);
                    ng5 m31035a = bj4Var.m2887v().m31035a();
                    double d = max;
                    ng5 m31337z0 = y86.m31337z0(m31035a, d, d);
                    double d2 = -max;
                    bj4Var.m2889y(y86.m31337z0(m31035a, d2, d2));
                    bj4Var.m2889y(m31337z0);
                    xw4 m2887v = bj4Var.m2887v();
                    try {
                        y86Var.f86319F.m1987n(AbstractC1097nl.m16645M(70.0f), 0, AbstractC1097nl.m16645M(70.0f), ((int) ((y86Var.f86337O.getCustomView().getMeasuredHeight() - AbstractC1097nl.m16645M(40.0f)) + y86Var.f86339P.getTranslationY())) + y86Var.f86372h0 + y86Var.f86363c0);
                        y86Var.f86319F.m1976c(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLngBounds(m2887v, 0));
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                } catch (Exception unused) {
                }
            }
        }
        if (!ib3.m11617y(y86Var.f86377m0)) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                t86 t86Var = (t86) arrayList.get(i2);
                if (t86Var.f69628b == null || r7c.m23375D(t86Var.f69629c)) {
                    z3 = z4;
                } else {
                    TLRPC.GeoPoint geoPoint = t86Var.f69628b.media.geo;
                    Location location = new Location("network");
                    z3 = z4;
                    location.setLatitude(geoPoint.lat);
                    location.setLongitude(geoPoint._long);
                    if (y86Var.f86396z0.distanceTo(location) > i) {
                    }
                }
                i2++;
                z4 = z3;
            }
            boolean z5 = z4;
            z2 = z5 ? 1 : 0;
            r15 = z5;
            if (z2 && user != null) {
                Object[] objArr = new Object[1];
                objArr[r15] = m24240y;
                textView.setText(s76.m24215a0("LocationNotifiationCloser", null, 2131748497, objArr));
                if (mu8Var.getTag() == null) {
                    mu8Var.setTag(1);
                    mu8Var.animate().setDuration(180L).alpha(0.0f).scaleX(0.5f).scaleY(0.5f).start();
                    textView.animate().setDuration(180L).alpha(1.0f).scaleX(1.0f).scaleY(1.0f).start();
                    return;
                }
                return;
            }
            if (user != null) {
                Object[] objArr2 = new Object[1];
                objArr2[r15] = m24240y;
                mu8Var.setText(s76.m24215a0("LocationNotifiationButtonGroup", null, 2131748499, objArr2));
            } else {
                CharSequence ellipsize = TextUtils.ellipsize(r7c.m23386k(user, true), mu8Var.getPaint(), Math.max(AbstractC1097nl.m16645M(10.0f), (int) (((this.f55372O - AbstractC1097nl.m16645M(94.0f)) * 1.5f) - ((int) Math.ceil(mu8Var.getPaint().measureText(s76.m24195M0(2131748498, null)))))), TextUtils.TruncateAt.END);
                Object[] objArr3 = new Object[2];
                objArr3[r15] = ellipsize;
                objArr3[1] = m24240y;
                mu8Var.setText(s76.m24215a0("LocationNotifiationButtonUser", null, 2131748498, objArr3));
            }
            if (mu8Var.getTag() == null) {
                mu8Var.setTag(null);
                mu8Var.animate().setDuration(180L).alpha(1.0f).scaleX(1.0f).scaleY(1.0f).start();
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
        if (user != null) {
        }
        if (mu8Var.getTag() == null) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f55384r) {
            return true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public View getCustomView() {
        return this.f55374Q;
    }

    public boolean getRadiusSet() {
        return this.f55370M;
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
        float value = this.f55365H.getValue() * 1000;
        int value2 = this.f55366I.getValue();
        boolean z = this.f55373P;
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
        return this.f55384r || m21260b(motionEvent, true);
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
        ku8 ku8Var = this.f55386w;
        int measuredHeight = i11 - ku8Var.getMeasuredHeight();
        int i12 = i3 - i;
        int measuredWidth = (i12 - ku8Var.getMeasuredWidth()) / 2;
        ku8Var.layout(measuredWidth, measuredHeight, ku8Var.getMeasuredWidth() + measuredWidth, ku8Var.getMeasuredHeight() + measuredHeight);
        int childCount = getChildCount();
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt = getChildAt(i13);
            if (childAt.getVisibility() != 8 && childAt != ku8Var) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth2 = childAt.getMeasuredWidth();
                int measuredHeight2 = childAt.getMeasuredHeight();
                int i14 = layoutParams.gravity;
                if (i14 == -1) {
                    i14 = 51;
                }
                int i15 = i14 & zk7.f90814v1;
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
        ou8 ou8Var;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        getRootView();
        getWindowVisibleDisplayFrame(this.f55383n);
        setMeasuredDimension(size, size2);
        ku8 ku8Var = this.f55386w;
        ku8Var.measure(View.MeasureSpec.makeMeasureSpec((this.f55388y << 1) + size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
        int childCount = getChildCount();
        int i3 = 0;
        while (i3 < childCount) {
            View childAt = this.getChildAt(i3);
            if (childAt.getVisibility() == 8 || childAt == ku8Var) {
                ou8Var = this;
            } else {
                ou8Var = this;
                ou8Var.measureChildWithMargins(childAt, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), 0, View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30), 0);
            }
            i3++;
            this = ou8Var;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f55384r || m21260b(motionEvent, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (this.f55380e && !this.f55381f) {
            onTouchEvent(null);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }
}
