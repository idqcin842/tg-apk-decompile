package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Point;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.WindowManager;
import android.widget.FrameLayout;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d75 extends FrameLayout {

    /* renamed from: a */
    public float f11556a;

    /* renamed from: b */
    public float f11557b;

    /* renamed from: c */
    public boolean f11558c;

    /* renamed from: d */
    public AnimatorSet f11559d;

    /* renamed from: e */
    public final c75 f11560e;

    /* renamed from: f */
    public final wh3 f11561f;

    /* renamed from: h */
    public final /* synthetic */ float f11562h;

    /* renamed from: n */
    public final /* synthetic */ f75 f11563n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d75(f75 f75Var, Context context, float f) {
        super(context);
        this.f11563n = f75Var;
        this.f11562h = f;
        this.f11560e = new c75(this);
        this.f11561f = new wh3((byte) 15);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        Point point = AbstractC1097nl.f46119q;
        int i3 = point.x;
        f75 f75Var = this.f11563n;
        if (i3 == f75Var.f17556K && f75Var.f17557L == point.y) {
            return;
        }
        f75Var.f17556K = i3;
        f75Var.f17557L = point.y;
        if (f75Var.f17558M < 0.0f) {
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("groupcallpipconfig", 0);
            this.f11563n.f17558M = sharedPreferences.getFloat("relativeX", 1.0f);
            this.f11563n.f17559N = sharedPreferences.getFloat("relativeY", 0.4f);
        }
        f75 f75Var2 = f75.f17548f0;
        if (f75Var2 != null) {
            f75 f75Var3 = this.f11563n;
            float f = f75Var3.f17558M;
            float f2 = f75Var3.f17559N;
            float f3 = -AbstractC1097nl.m16645M(36.0f);
            f75Var2.f17586s.x = (int) xf4.m30595z(point.x - (2.0f * f3), AbstractC1097nl.m16645M(105.0f), f, f3);
            f75Var2.f17586s.y = (int) ((point.y - AbstractC1097nl.m16645M(105.0f)) * f2);
            f75Var2.m7241i();
            d75 d75Var = f75Var2.f17572a;
            if (d75Var.getParent() != null) {
                f75Var2.f17584n.updateViewLayout(d75Var, f75Var2.f17586s);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0024, code lost:
    
        if (r5 != 3) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0196  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float f;
        boolean z;
        boolean z2;
        f75 f75Var;
        f75 f75Var2;
        k75 k75Var;
        ValueAnimator valueAnimator;
        boolean z3 = false;
        if (f75.f17548f0 == null) {
            return false;
        }
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        ViewParent parent = getParent();
        int action = motionEvent.getAction();
        if (action == 0) {
            getLocationOnScreen(this.f11563n.f17554I);
            f75 f75Var3 = this.f11563n;
            int i = f75Var3.f17554I[0];
            WindowManager.LayoutParams layoutParams = f75Var3.f17586s;
            f75Var3.f17564S = i - layoutParams.x;
            f75Var3.f17565T = r5[1] - layoutParams.y;
            this.f11556a = rawX;
            this.f11557b = rawY;
            System.currentTimeMillis();
            AbstractC1097nl.m16744f3(this.f11560e, 300L);
            f75 f75Var4 = this.f11563n;
            WindowManager.LayoutParams layoutParams2 = f75Var4.f17586s;
            f75Var4.f17562Q = layoutParams2.x;
            f75Var4.f17563R = layoutParams2.y;
            f75Var4.f17571Z = true;
            f75Var4.m7236a();
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                float f2 = rawX - this.f11556a;
                float f3 = rawY - this.f11557b;
                if (!this.f11563n.f17570Y) {
                    float f4 = (f3 * f3) + (f2 * f2);
                    float f5 = this.f11562h;
                    if (f4 > f5 * f5) {
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                        AbstractC1097nl.m16800r(this.f11560e);
                        f75 f75Var5 = this.f11563n;
                        f75Var5.f17570Y = true;
                        f75Var5.m7239g(true);
                        this.f11563n.m7238f(false);
                        this.f11556a = rawX;
                        this.f11557b = rawY;
                        f2 = 0.0f;
                        f3 = 0.0f;
                    }
                }
                f75 f75Var6 = this.f11563n;
                if (f75Var6.f17570Y) {
                    f75Var6.f17562Q += f2;
                    f75Var6.f17563R += f3;
                    this.f11556a = rawX;
                    this.f11557b = rawY;
                    f75Var6.m7242j();
                    float measuredWidth = (getMeasuredWidth() / 2.0f) + this.f11563n.f17562Q;
                    float measuredHeight = (getMeasuredHeight() / 2.0f) + this.f11563n.f17563R;
                    float measuredWidth2 = (r1.f17574b.getMeasuredWidth() / 2.0f) + (r1.f17561P - this.f11563n.f17564S);
                    float measuredHeight2 = (r5.f17574b.getMeasuredHeight() / 2.0f) + (r5.f17560O - this.f11563n.f17565T);
                    float f6 = measuredWidth - measuredWidth2;
                    float f7 = measuredHeight - measuredHeight2;
                    float f8 = (f7 * f7) + (f6 * f6);
                    if (f8 < AbstractC1097nl.m16645M(80.0f) * AbstractC1097nl.m16645M(80.0f)) {
                        f = 0.0f;
                        this.f11563n.f17568W.setRemoveAngle((((measuredWidth <= measuredWidth2 || measuredHeight >= measuredHeight2) && (measuredWidth >= measuredWidth2 || measuredHeight >= measuredHeight2)) ? 90.0d : 270.0d) - Math.toDegrees(Math.atan(f6 / f7)));
                        if (f8 < AbstractC1097nl.m16645M(50.0f) * AbstractC1097nl.m16645M(50.0f)) {
                            z = true;
                        } else {
                            z = false;
                            z2 = true;
                            f75Var = this.f11563n;
                            if (!f75Var.f17553H && f75Var.f17577c0 != z) {
                                f75Var.f17577c0 = z;
                                valueAnimator = f75Var.f17581e0;
                                if (valueAnimator != null) {
                                    valueAnimator.removeAllListeners();
                                    f75Var.f17581e0.cancel();
                                }
                                ValueAnimator ofFloat = ValueAnimator.ofFloat(f75Var.f17579d0, !z ? 1.0f : f);
                                f75Var.f17581e0 = ofFloat;
                                ofFloat.addUpdateListener(new z44((Object) f75Var, (byte) 15));
                                f75Var.f17581e0.addListener(new hb4((byte) 5, f75Var, z));
                                f75Var.f17581e0.setDuration(250L);
                                f75Var.f17581e0.setInterpolator(d03.f10808f);
                                f75Var.f17581e0.start();
                            }
                            f75Var2 = this.f11563n;
                            k75Var = f75Var2.f17568W;
                            if (f75Var2.f17551F != z2) {
                                f75Var2.f17551F = z2;
                                f75Var2.f17576c.invalidate();
                                if (!f75Var2.f17553H) {
                                    f75Var2.f17588x.m11203L(z2 ? 33 : 0);
                                    f75Var2.f17569X.m14529d();
                                }
                                if (z2) {
                                    try {
                                        k75Var.performHapticFeedback(3, 2);
                                    } catch (Exception unused) {
                                    }
                                }
                            }
                            if (k75Var.f36103s != z2) {
                                k75Var.invalidate();
                            }
                            k75Var.f36103s = z2;
                        }
                    } else {
                        f = 0.0f;
                        z = false;
                    }
                    z2 = z;
                    f75Var = this.f11563n;
                    if (!f75Var.f17553H) {
                        f75Var.f17577c0 = z;
                        valueAnimator = f75Var.f17581e0;
                        if (valueAnimator != null) {
                        }
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f75Var.f17579d0, !z ? 1.0f : f);
                        f75Var.f17581e0 = ofFloat2;
                        ofFloat2.addUpdateListener(new z44((Object) f75Var, (byte) 15));
                        f75Var.f17581e0.addListener(new hb4((byte) 5, f75Var, z));
                        f75Var.f17581e0.setDuration(250L);
                        f75Var.f17581e0.setInterpolator(d03.f10808f);
                        f75Var.f17581e0.start();
                    }
                    f75Var2 = this.f11563n;
                    k75Var = f75Var2.f17568W;
                    if (f75Var2.f17551F != z2) {
                    }
                    if (k75Var.f36103s != z2) {
                    }
                    k75Var.f36103s = z2;
                }
            }
            return true;
        }
        AbstractC1097nl.m16800r(this.f11561f);
        AbstractC1097nl.m16800r(this.f11560e);
        f75 f75Var7 = this.f11563n;
        if (!f75Var7.f17551F) {
            f75Var7.f17571Z = false;
            f75Var7.m7236a();
            if (this.f11558c) {
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().setMicMute(true, false, false);
                    try {
                        performHapticFeedback(3, 2);
                    } catch (Exception unused2) {
                    }
                }
                this.f11558c = false;
            } else {
                if (motionEvent.getAction() == 1 && !this.f11563n.f17570Y) {
                    if (VoIPService.getSharedInstance() == null) {
                        return false;
                    }
                    this.f11563n.m7238f(!r0.f17589y);
                    return false;
                }
                z3 = false;
            }
            if (parent != null && this.f11563n.f17570Y) {
                parent.requestDisallowInterceptTouchEvent(z3);
                Point point = AbstractC1097nl.f46119q;
                int i2 = point.x;
                int i3 = point.y;
                float f9 = this.f11563n.f17586s.x;
                float measuredWidth3 = getMeasuredWidth() + f9;
                float f10 = this.f11563n.f17586s.y;
                float measuredHeight3 = getMeasuredHeight() + f10;
                this.f11559d = new AnimatorSet();
                float f11 = -AbstractC1097nl.m16645M(36.0f);
                if (f9 < f11) {
                    ValueAnimator ofFloat3 = ValueAnimator.ofFloat(this.f11563n.f17586s.x, f11);
                    ofFloat3.addUpdateListener(this.f11563n.f17566U);
                    this.f11559d.playTogether(ofFloat3);
                    f9 = f11;
                } else if (measuredWidth3 > i2 - f11) {
                    float measuredWidth4 = (i2 - getMeasuredWidth()) - f11;
                    ValueAnimator ofFloat4 = ValueAnimator.ofFloat(this.f11563n.f17586s.x, measuredWidth4);
                    ofFloat4.addUpdateListener(this.f11563n.f17566U);
                    this.f11559d.playTogether(ofFloat4);
                    f9 = measuredWidth4;
                }
                int m16645M = AbstractC1097nl.m16645M(36.0f) + i3;
                if (f10 < AbstractC1097nl.f46111m - AbstractC1097nl.m16645M(36.0f)) {
                    float f12 = this.f11563n.f17586s.y;
                    f10 = AbstractC1097nl.f46111m - AbstractC1097nl.m16645M(36.0f);
                    ValueAnimator ofFloat5 = ValueAnimator.ofFloat(f12, f10);
                    ofFloat5.addUpdateListener(this.f11563n.f17567V);
                    this.f11559d.playTogether(ofFloat5);
                } else if (measuredHeight3 > m16645M) {
                    float f13 = this.f11563n.f17586s.y;
                    f10 = m16645M - getMeasuredHeight();
                    ValueAnimator ofFloat6 = ValueAnimator.ofFloat(f13, f10);
                    ofFloat6.addUpdateListener(this.f11563n.f17567V);
                    this.f11559d.playTogether(ofFloat6);
                }
                this.f11559d.setDuration(150L).setInterpolator(d03.f10808f);
                this.f11559d.start();
                f75 f75Var8 = this.f11563n;
                if (f75Var8.f17558M >= 0.0f) {
                    float[] fArr = f75Var8.f17555J;
                    float f14 = point.x;
                    float f15 = point.y;
                    float f16 = -AbstractC1097nl.m16645M(36.0f);
                    fArr[0] = (f9 - f16) / ((f14 - (f16 * 2.0f)) - AbstractC1097nl.m16645M(105.0f));
                    fArr[1] = f10 / (f15 - AbstractC1097nl.m16645M(105.0f));
                    fArr[0] = Math.min(1.0f, Math.max(0.0f, fArr[0]));
                    fArr[1] = Math.min(1.0f, Math.max(0.0f, fArr[1]));
                    SharedPreferences.Editor edit = AbstractApplicationC1159a.f50188b.getSharedPreferences("groupcallpipconfig", 0).edit();
                    f75 f75Var9 = this.f11563n;
                    float f17 = f75Var9.f17555J[0];
                    f75Var9.f17558M = f17;
                    SharedPreferences.Editor putFloat = edit.putFloat("relativeX", f17);
                    f75 f75Var10 = this.f11563n;
                    float f18 = f75Var10.f17555J[1];
                    f75Var10.f17559N = f18;
                    putFloat.putFloat("relativeY", f18).apply();
                }
            }
            f75 f75Var11 = this.f11563n;
            f75Var11.f17570Y = false;
            f75Var11.m7239g(false);
            return true;
        }
        if (this.f11558c && VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().setMicMute(true, false, false);
        }
        this.f11558c = false;
        f75 f75Var12 = this.f11563n;
        kz8 kz8Var = f75Var12.f17569X;
        hz8 hz8Var = f75Var12.f17588x;
        C0389hd c0389hd = f75Var12.f17574b;
        d75 d75Var = f75Var12.f17572a;
        x41 x41Var = f75Var12.f17576c;
        f75 f75Var13 = f75.f17548f0;
        if (f75Var13 == null) {
            return false;
        }
        f75Var12.f17553H = true;
        f75.f17549g0 = true;
        f75Var12.f17568W.f36087I = true;
        f75Var13.m7238f(false);
        float measuredWidth5 = (d75Var.getMeasuredWidth() / 2.0f) + f75Var12.f17586s.x;
        float measuredWidth6 = ((c0389hd.getMeasuredWidth() / 2.0f) + (f75Var12.f17561P - f75Var12.f17564S)) - measuredWidth5;
        float measuredHeight4 = ((c0389hd.getMeasuredHeight() / 2.0f) + (f75Var12.f17560O - f75Var12.f17565T)) - ((d75Var.getMeasuredHeight() / 2.0f) + f75Var12.f17586s.y);
        f75 f75Var14 = f75.f17548f0;
        WindowManager windowManager = f75Var14.f17584n;
        d75 d75Var2 = f75Var14.f17572a;
        C0389hd c0389hd2 = f75Var14.f17574b;
        FrameLayout frameLayout = f75Var14.f17578d;
        w41 w41Var = f75Var14.f17580e;
        f75Var12.m7237e();
        f75.f17548f0 = null;
        AnimatorSet animatorSet = new AnimatorSet();
        int i4 = hz8Var.f28499b0;
        long m11219n = i4 < 33 ? (long) (((1.0f - (i4 / 33.0f)) * hz8Var.m11219n()) / 2.0f) : 0L;
        float f19 = f75Var12.f17586s.x;
        ValueAnimator ofFloat7 = ValueAnimator.ofFloat(f19, measuredWidth6 + f19);
        ofFloat7.addUpdateListener(f75Var12.f17566U);
        ValueAnimator duration = ofFloat7.setDuration(250L);
        d03 d03Var = d03.f10808f;
        duration.setInterpolator(d03Var);
        animatorSet.playTogether(ofFloat7);
        float f20 = f75Var12.f17586s.y;
        ValueAnimator ofFloat8 = ValueAnimator.ofFloat(f20, (f20 + measuredHeight4) - AbstractC1097nl.m16645M(30.0f), f75Var12.f17586s.y + measuredHeight4);
        ofFloat8.addUpdateListener(f75Var12.f17567V);
        ofFloat8.setDuration(250L).setInterpolator(d03Var);
        animatorSet.playTogether(ofFloat8);
        float[] fArr2 = {d75Var2.getScaleX(), 0.1f};
        Property property = View.SCALE_X;
        animatorSet.playTogether(ObjectAnimator.ofFloat(d75Var2, (Property<d75, Float>) property, fArr2).setDuration(180L));
        float[] fArr3 = {d75Var2.getScaleY(), 0.1f};
        Property property2 = View.SCALE_Y;
        animatorSet.playTogether(ObjectAnimator.ofFloat(d75Var2, (Property<d75, Float>) property2, fArr3).setDuration(180L));
        Property property3 = View.ALPHA;
        ObjectAnimator ofFloat9 = ObjectAnimator.ofFloat(d75Var2, (Property<d75, Float>) property3, 1.0f, 0.0f);
        ofFloat9.setStartDelay(245L);
        ofFloat9.setDuration(105L);
        animatorSet.playTogether(ofFloat9);
        AbstractC1097nl.m16744f3(new wh3((byte) 14), 370L);
        long j = m11219n + 530;
        ObjectAnimator ofFloat10 = ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) property, 1.0f, 1.05f);
        ofFloat10.setDuration(j);
        d03 d03Var2 = d03.f10812j;
        ofFloat10.setInterpolator(d03Var2);
        animatorSet.playTogether(ofFloat10);
        ObjectAnimator ofFloat11 = ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) property2, 1.0f, 1.05f);
        ofFloat11.setDuration(j);
        ofFloat11.setInterpolator(d03Var2);
        animatorSet.playTogether(ofFloat11);
        ObjectAnimator ofFloat12 = ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) property, 1.0f, 0.3f);
        ofFloat12.setStartDelay(j);
        ofFloat12.setDuration(350L);
        d03 d03Var3 = d03.f10810h;
        ofFloat12.setInterpolator(d03Var3);
        animatorSet.playTogether(ofFloat12);
        ObjectAnimator ofFloat13 = ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) property2, 1.0f, 0.3f);
        ofFloat13.setStartDelay(j);
        ofFloat13.setDuration(350L);
        ofFloat13.setInterpolator(d03Var3);
        animatorSet.playTogether(ofFloat13);
        ObjectAnimator ofFloat14 = ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) View.TRANSLATION_Y, 0.0f, AbstractC1097nl.m16645M(60.0f));
        ofFloat14.setStartDelay(j);
        ofFloat14.setDuration(350L);
        ofFloat14.setInterpolator(d03Var3);
        animatorSet.playTogether(ofFloat14);
        ObjectAnimator ofFloat15 = ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) property3, 1.0f, 0.0f);
        ofFloat15.setStartDelay(j);
        ofFloat15.setDuration(350L);
        ofFloat15.setInterpolator(d03Var3);
        animatorSet.playTogether(ofFloat15);
        animatorSet.addListener(new e75(f75Var12, d75Var2, c0389hd2, windowManager, frameLayout, w41Var));
        animatorSet.start();
        hz8Var.m11203L(66);
        kz8Var.m14534i();
        kz8Var.m14529d();
        return false;
    }
}
