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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y95 extends FrameLayout {

    /* renamed from: a */
    public float f89046a;

    /* renamed from: b */
    public float f89047b;

    /* renamed from: c */
    public boolean f89048c;

    /* renamed from: d */
    public AnimatorSet f89049d;

    /* renamed from: e */
    public final co3 f89050e;

    /* renamed from: f */
    public final mk3 f89051f;

    /* renamed from: h */
    public final /* synthetic */ float f89052h;

    /* renamed from: n */
    public final /* synthetic */ aa5 f89053n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y95(aa5 aa5Var, Context context, float f) {
        super(context);
        this.f89053n = aa5Var;
        this.f89052h = f;
        this.f89050e = new co3(this, (byte) 16);
        this.f89051f = new mk3((byte) 13);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        Point point = AbstractC0361gm.f23080q;
        int i3 = point.x;
        aa5 aa5Var = this.f89053n;
        if (i3 == aa5Var.f1005N && aa5Var.f1006O == point.y) {
            return;
        }
        aa5Var.f1005N = i3;
        aa5Var.f1006O = point.y;
        if (aa5Var.f1007P < 0.0f) {
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("groupcallpipconfig", 0);
            this.f89053n.f1007P = sharedPreferences.getFloat("relativeX", 1.0f);
            this.f89053n.f1008Q = sharedPreferences.getFloat("relativeY", 0.4f);
        }
        aa5 aa5Var2 = aa5.f997i0;
        if (aa5Var2 != null) {
            aa5 aa5Var3 = this.f89053n;
            float f = aa5Var3.f1007P;
            float f2 = aa5Var3.f1008Q;
            float f3 = -AbstractC0361gm.m8796M(36.0f);
            aa5Var2.f1035s.x = (int) hb4.m10316A(point.x - (2.0f * f3), AbstractC0361gm.m8796M(105.0f), f, f3);
            aa5Var2.f1035s.y = (int) ((point.y - AbstractC0361gm.m8796M(105.0f)) * f2);
            aa5Var2.m431i();
            y95 y95Var = aa5Var2.f1018a;
            if (y95Var.getParent() != null) {
                aa5Var2.f1033n.updateViewLayout(y95Var, aa5Var2.f1035s);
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
        aa5 aa5Var;
        aa5 aa5Var2;
        ea5 ea5Var;
        ValueAnimator valueAnimator;
        boolean z3 = false;
        if (aa5.f997i0 == null) {
            return false;
        }
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        ViewParent parent = getParent();
        int action = motionEvent.getAction();
        if (action == 0) {
            getLocationOnScreen(this.f89053n.f1003L);
            aa5 aa5Var3 = this.f89053n;
            int i = aa5Var3.f1003L[0];
            WindowManager.LayoutParams layoutParams = aa5Var3.f1035s;
            aa5Var3.f1013V = i - layoutParams.x;
            aa5Var3.f1014W = r5[1] - layoutParams.y;
            this.f89046a = rawX;
            this.f89047b = rawY;
            System.currentTimeMillis();
            AbstractC0361gm.m8914i3(this.f89050e, 300L);
            aa5 aa5Var4 = this.f89053n;
            WindowManager.LayoutParams layoutParams2 = aa5Var4.f1035s;
            aa5Var4.f1011T = layoutParams2.x;
            aa5Var4.f1012U = layoutParams2.y;
            aa5Var4.f1023c0 = true;
            aa5Var4.m426a();
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                float f2 = rawX - this.f89046a;
                float f3 = rawY - this.f89047b;
                if (!this.f89053n.f1021b0) {
                    float f4 = (f3 * f3) + (f2 * f2);
                    float f5 = this.f89052h;
                    if (f4 > f5 * f5) {
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                        AbstractC0361gm.m8955r(this.f89050e);
                        aa5 aa5Var5 = this.f89053n;
                        aa5Var5.f1021b0 = true;
                        aa5Var5.m429g(true);
                        this.f89053n.m428f(false);
                        this.f89046a = rawX;
                        this.f89047b = rawY;
                        f2 = 0.0f;
                        f3 = 0.0f;
                    }
                }
                aa5 aa5Var6 = this.f89053n;
                if (aa5Var6.f1021b0) {
                    aa5Var6.f1011T += f2;
                    aa5Var6.f1012U += f3;
                    this.f89046a = rawX;
                    this.f89047b = rawY;
                    aa5Var6.m432j();
                    float measuredWidth = (getMeasuredWidth() / 2.0f) + this.f89053n.f1011T;
                    float measuredHeight = (getMeasuredHeight() / 2.0f) + this.f89053n.f1012U;
                    float measuredWidth2 = (r1.f1020b.getMeasuredWidth() / 2.0f) + (r1.f1010S - this.f89053n.f1013V);
                    float measuredHeight2 = (r5.f1020b.getMeasuredHeight() / 2.0f) + (r5.f1009R - this.f89053n.f1014W);
                    float f6 = measuredWidth - measuredWidth2;
                    float f7 = measuredHeight - measuredHeight2;
                    float f8 = (f7 * f7) + (f6 * f6);
                    if (f8 < AbstractC0361gm.m8796M(80.0f) * AbstractC0361gm.m8796M(80.0f)) {
                        f = 0.0f;
                        this.f89053n.f1017Z.setRemoveAngle((((measuredWidth <= measuredWidth2 || measuredHeight >= measuredHeight2) && (measuredWidth >= measuredWidth2 || measuredHeight >= measuredHeight2)) ? 90.0d : 270.0d) - Math.toDegrees(Math.atan(f6 / f7)));
                        if (f8 < AbstractC0361gm.m8796M(50.0f) * AbstractC0361gm.m8796M(50.0f)) {
                            z = true;
                        } else {
                            z = false;
                            z2 = true;
                            aa5Var = this.f89053n;
                            if (!aa5Var.f1002K && aa5Var.f1029f0 != z) {
                                aa5Var.f1029f0 = z;
                                valueAnimator = aa5Var.f1032h0;
                                if (valueAnimator != null) {
                                    valueAnimator.removeAllListeners();
                                    aa5Var.f1032h0.cancel();
                                }
                                ValueAnimator ofFloat = ValueAnimator.ofFloat(aa5Var.f1030g0, !z ? 1.0f : f);
                                aa5Var.f1032h0 = ofFloat;
                                ofFloat.addUpdateListener(new q64((Object) aa5Var, (byte) 20));
                                aa5Var.f1032h0.addListener(new ve4((byte) 4, aa5Var, z));
                                aa5Var.f1032h0.setDuration(250L);
                                aa5Var.f1032h0.setInterpolator(b03.f3706f);
                                aa5Var.f1032h0.start();
                            }
                            aa5Var2 = this.f89053n;
                            ea5Var = aa5Var2.f1017Z;
                            if (aa5Var2.f1000I != z2) {
                                aa5Var2.f1000I = z2;
                                aa5Var2.f1022c.invalidate();
                                if (!aa5Var2.f1002K) {
                                    aa5Var2.f1037x.m28423L(z2 ? 33 : 0);
                                    aa5Var2.f1019a0.m31481d();
                                }
                                if (z2) {
                                    try {
                                        ea5Var.performHapticFeedback(3, 2);
                                    } catch (Exception unused) {
                                    }
                                }
                            }
                            if (ea5Var.f14784s != z2) {
                                ea5Var.invalidate();
                            }
                            ea5Var.f14784s = z2;
                        }
                    } else {
                        f = 0.0f;
                        z = false;
                    }
                    z2 = z;
                    aa5Var = this.f89053n;
                    if (!aa5Var.f1002K) {
                        aa5Var.f1029f0 = z;
                        valueAnimator = aa5Var.f1032h0;
                        if (valueAnimator != null) {
                        }
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(aa5Var.f1030g0, !z ? 1.0f : f);
                        aa5Var.f1032h0 = ofFloat2;
                        ofFloat2.addUpdateListener(new q64((Object) aa5Var, (byte) 20));
                        aa5Var.f1032h0.addListener(new ve4((byte) 4, aa5Var, z));
                        aa5Var.f1032h0.setDuration(250L);
                        aa5Var.f1032h0.setInterpolator(b03.f3706f);
                        aa5Var.f1032h0.start();
                    }
                    aa5Var2 = this.f89053n;
                    ea5Var = aa5Var2.f1017Z;
                    if (aa5Var2.f1000I != z2) {
                    }
                    if (ea5Var.f14784s != z2) {
                    }
                    ea5Var.f14784s = z2;
                }
            }
            return true;
        }
        AbstractC0361gm.m8955r(this.f89051f);
        AbstractC0361gm.m8955r(this.f89050e);
        aa5 aa5Var7 = this.f89053n;
        if (!aa5Var7.f1000I) {
            aa5Var7.f1023c0 = false;
            aa5Var7.m426a();
            if (this.f89048c) {
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().setMicMute(true, false, false);
                    try {
                        performHapticFeedback(3, 2);
                    } catch (Exception unused2) {
                    }
                }
                this.f89048c = false;
            } else {
                if (motionEvent.getAction() == 1 && !this.f89053n.f1021b0) {
                    if (VoIPService.getSharedInstance() == null) {
                        return false;
                    }
                    this.f89053n.m428f(!r0.f1038y);
                    return false;
                }
                z3 = false;
            }
            if (parent != null && this.f89053n.f1021b0) {
                parent.requestDisallowInterceptTouchEvent(z3);
                Point point = AbstractC0361gm.f23080q;
                int i2 = point.x;
                int i3 = point.y;
                float f9 = this.f89053n.f1035s.x;
                float measuredWidth3 = getMeasuredWidth() + f9;
                float f10 = this.f89053n.f1035s.y;
                float measuredHeight3 = getMeasuredHeight() + f10;
                this.f89049d = new AnimatorSet();
                float f11 = -AbstractC0361gm.m8796M(36.0f);
                if (f9 < f11) {
                    ValueAnimator ofFloat3 = ValueAnimator.ofFloat(this.f89053n.f1035s.x, f11);
                    ofFloat3.addUpdateListener(this.f89053n.f1015X);
                    this.f89049d.playTogether(ofFloat3);
                    f9 = f11;
                } else if (measuredWidth3 > i2 - f11) {
                    float measuredWidth4 = (i2 - getMeasuredWidth()) - f11;
                    ValueAnimator ofFloat4 = ValueAnimator.ofFloat(this.f89053n.f1035s.x, measuredWidth4);
                    ofFloat4.addUpdateListener(this.f89053n.f1015X);
                    this.f89049d.playTogether(ofFloat4);
                    f9 = measuredWidth4;
                }
                int m8796M = AbstractC0361gm.m8796M(36.0f) + i3;
                if (f10 < AbstractC0361gm.f23072m - AbstractC0361gm.m8796M(36.0f)) {
                    float f12 = this.f89053n.f1035s.y;
                    f10 = AbstractC0361gm.f23072m - AbstractC0361gm.m8796M(36.0f);
                    ValueAnimator ofFloat5 = ValueAnimator.ofFloat(f12, f10);
                    ofFloat5.addUpdateListener(this.f89053n.f1016Y);
                    this.f89049d.playTogether(ofFloat5);
                } else if (measuredHeight3 > m8796M) {
                    float f13 = this.f89053n.f1035s.y;
                    f10 = m8796M - getMeasuredHeight();
                    ValueAnimator ofFloat6 = ValueAnimator.ofFloat(f13, f10);
                    ofFloat6.addUpdateListener(this.f89053n.f1016Y);
                    this.f89049d.playTogether(ofFloat6);
                }
                this.f89049d.setDuration(150L).setInterpolator(b03.f3706f);
                this.f89049d.start();
                aa5 aa5Var8 = this.f89053n;
                if (aa5Var8.f1007P >= 0.0f) {
                    float[] fArr = aa5Var8.f1004M;
                    float f14 = point.x;
                    float f15 = point.y;
                    float f16 = -AbstractC0361gm.m8796M(36.0f);
                    fArr[0] = (f9 - f16) / ((f14 - (f16 * 2.0f)) - AbstractC0361gm.m8796M(105.0f));
                    fArr[1] = f10 / (f15 - AbstractC0361gm.m8796M(105.0f));
                    fArr[0] = Math.min(1.0f, Math.max(0.0f, fArr[0]));
                    fArr[1] = Math.min(1.0f, Math.max(0.0f, fArr[1]));
                    SharedPreferences.Editor edit = AbstractApplicationC1159a.f52044b.getSharedPreferences("groupcallpipconfig", 0).edit();
                    aa5 aa5Var9 = this.f89053n;
                    float f17 = aa5Var9.f1004M[0];
                    aa5Var9.f1007P = f17;
                    SharedPreferences.Editor putFloat = edit.putFloat("relativeX", f17);
                    aa5 aa5Var10 = this.f89053n;
                    float f18 = aa5Var10.f1004M[1];
                    aa5Var10.f1008Q = f18;
                    putFloat.putFloat("relativeY", f18).apply();
                }
            }
            aa5 aa5Var11 = this.f89053n;
            aa5Var11.f1021b0 = false;
            aa5Var11.m429g(false);
            return true;
        }
        if (this.f89048c && VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().setMicMute(true, false, false);
        }
        this.f89048c = false;
        aa5 aa5Var12 = this.f89053n;
        x09 x09Var = aa5Var12.f1019a0;
        u09 u09Var = aa5Var12.f1037x;
        C0279ee c0279ee = aa5Var12.f1020b;
        y95 y95Var = aa5Var12.f1018a;
        p51 p51Var = aa5Var12.f1022c;
        aa5 aa5Var13 = aa5.f997i0;
        if (aa5Var13 == null) {
            return false;
        }
        aa5Var12.f1002K = true;
        aa5.f998j0 = true;
        aa5Var12.f1017Z.f14768L = true;
        aa5Var13.m428f(false);
        float measuredWidth5 = (y95Var.getMeasuredWidth() / 2.0f) + aa5Var12.f1035s.x;
        float measuredWidth6 = ((c0279ee.getMeasuredWidth() / 2.0f) + (aa5Var12.f1010S - aa5Var12.f1013V)) - measuredWidth5;
        float measuredHeight4 = ((c0279ee.getMeasuredHeight() / 2.0f) + (aa5Var12.f1009R - aa5Var12.f1014W)) - ((y95Var.getMeasuredHeight() / 2.0f) + aa5Var12.f1035s.y);
        aa5 aa5Var14 = aa5.f997i0;
        WindowManager windowManager = aa5Var14.f1033n;
        y95 y95Var2 = aa5Var14.f1018a;
        C0279ee c0279ee2 = aa5Var14.f1020b;
        FrameLayout frameLayout = aa5Var14.f1024d;
        o51 o51Var = aa5Var14.f1026e;
        aa5Var12.m427e();
        aa5.f997i0 = null;
        AnimatorSet animatorSet = new AnimatorSet();
        int i4 = u09Var.f73934e0;
        long m28436n = i4 < 33 ? (long) (((1.0f - (i4 / 33.0f)) * u09Var.m28436n()) / 2.0f) : 0L;
        float f19 = aa5Var12.f1035s.x;
        ValueAnimator ofFloat7 = ValueAnimator.ofFloat(f19, measuredWidth6 + f19);
        ofFloat7.addUpdateListener(aa5Var12.f1015X);
        ValueAnimator duration = ofFloat7.setDuration(250L);
        b03 b03Var = b03.f3706f;
        duration.setInterpolator(b03Var);
        animatorSet.playTogether(ofFloat7);
        float f20 = aa5Var12.f1035s.y;
        ValueAnimator ofFloat8 = ValueAnimator.ofFloat(f20, (f20 + measuredHeight4) - AbstractC0361gm.m8796M(30.0f), aa5Var12.f1035s.y + measuredHeight4);
        ofFloat8.addUpdateListener(aa5Var12.f1016Y);
        ofFloat8.setDuration(250L).setInterpolator(b03Var);
        animatorSet.playTogether(ofFloat8);
        float[] fArr2 = {y95Var2.getScaleX(), 0.1f};
        Property property = View.SCALE_X;
        animatorSet.playTogether(ObjectAnimator.ofFloat(y95Var2, (Property<y95, Float>) property, fArr2).setDuration(180L));
        float[] fArr3 = {y95Var2.getScaleY(), 0.1f};
        Property property2 = View.SCALE_Y;
        animatorSet.playTogether(ObjectAnimator.ofFloat(y95Var2, (Property<y95, Float>) property2, fArr3).setDuration(180L));
        Property property3 = View.ALPHA;
        ObjectAnimator ofFloat9 = ObjectAnimator.ofFloat(y95Var2, (Property<y95, Float>) property3, 1.0f, 0.0f);
        ofFloat9.setStartDelay(245L);
        ofFloat9.setDuration(105L);
        animatorSet.playTogether(ofFloat9);
        AbstractC0361gm.m8914i3(new mk3((byte) 12), 370L);
        long j = m28436n + 530;
        ObjectAnimator ofFloat10 = ObjectAnimator.ofFloat(p51Var, (Property<p51, Float>) property, 1.0f, 1.05f);
        ofFloat10.setDuration(j);
        b03 b03Var2 = b03.f3710j;
        ofFloat10.setInterpolator(b03Var2);
        animatorSet.playTogether(ofFloat10);
        ObjectAnimator ofFloat11 = ObjectAnimator.ofFloat(p51Var, (Property<p51, Float>) property2, 1.0f, 1.05f);
        ofFloat11.setDuration(j);
        ofFloat11.setInterpolator(b03Var2);
        animatorSet.playTogether(ofFloat11);
        ObjectAnimator ofFloat12 = ObjectAnimator.ofFloat(p51Var, (Property<p51, Float>) property, 1.0f, 0.3f);
        ofFloat12.setStartDelay(j);
        ofFloat12.setDuration(350L);
        b03 b03Var3 = b03.f3708h;
        ofFloat12.setInterpolator(b03Var3);
        animatorSet.playTogether(ofFloat12);
        ObjectAnimator ofFloat13 = ObjectAnimator.ofFloat(p51Var, (Property<p51, Float>) property2, 1.0f, 0.3f);
        ofFloat13.setStartDelay(j);
        ofFloat13.setDuration(350L);
        ofFloat13.setInterpolator(b03Var3);
        animatorSet.playTogether(ofFloat13);
        ObjectAnimator ofFloat14 = ObjectAnimator.ofFloat(p51Var, (Property<p51, Float>) View.TRANSLATION_Y, 0.0f, AbstractC0361gm.m8796M(60.0f));
        ofFloat14.setStartDelay(j);
        ofFloat14.setDuration(350L);
        ofFloat14.setInterpolator(b03Var3);
        animatorSet.playTogether(ofFloat14);
        ObjectAnimator ofFloat15 = ObjectAnimator.ofFloat(p51Var, (Property<p51, Float>) property3, 1.0f, 0.0f);
        ofFloat15.setStartDelay(j);
        ofFloat15.setDuration(350L);
        ofFloat15.setInterpolator(b03Var3);
        animatorSet.playTogether(ofFloat15);
        animatorSet.addListener(new z95(aa5Var12, y95Var2, c0279ee2, windowManager, frameLayout, o51Var));
        animatorSet.start();
        u09Var.m28423L(66);
        x09Var.m31486i();
        x09Var.m31481d();
        return false;
    }
}
