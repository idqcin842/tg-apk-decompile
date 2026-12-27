package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Intent;
import android.graphics.PorterDuff;
import android.location.Location;
import android.net.Uri;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g86 implements mg5, cg5, InterfaceC1423pd, og5, zd0 {

    /* renamed from: a */
    public final /* synthetic */ byte f20778a;

    /* renamed from: b */
    public final /* synthetic */ y86 f20779b;

    public /* synthetic */ g86(y86 y86Var, byte b) {
        this.f20778a = b;
        this.f20779b = y86Var;
    }

    @Override // p000.mg5
    /* renamed from: a */
    public final boolean mo8443a(MotionEvent motionEvent, dx4 dx4Var) {
        MotionEvent motionEvent2;
        Location location;
        byte b = this.f20778a;
        y86 y86Var = this.f20779b;
        switch (b) {
            case 0:
                y86Var.m31341D0();
                if (y86Var.f86329K != 0.0f) {
                    motionEvent = MotionEvent.obtain(motionEvent);
                    motionEvent.offsetLocation(0.0f, (-y86Var.f86329K) / 2.0f);
                    motionEvent2 = motionEvent;
                } else {
                    motionEvent2 = null;
                }
                boolean booleanValue = dx4Var.m5983a(motionEvent).booleanValue();
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                }
                return booleanValue;
            default:
                if (y86Var.f86328J0 == null && y86Var.f86324H0 == null) {
                    if (motionEvent.getAction() == 0) {
                        AnimatorSet animatorSet = y86Var.f86386s0;
                        if (animatorSet != null) {
                            animatorSet.cancel();
                        }
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        y86Var.f86386s0 = animatorSet2;
                        animatorSet2.setDuration(200L);
                        y86Var.f86386s0.playTogether(ObjectAnimator.ofFloat(y86Var.f86349U, (Property<View, Float>) View.TRANSLATION_Y, y86Var.f86314B0 - AbstractC1097nl.m16645M(10.0f)));
                        y86Var.f86386s0.start();
                    } else if (motionEvent.getAction() == 1) {
                        AnimatorSet animatorSet3 = y86Var.f86386s0;
                        if (animatorSet3 != null) {
                            animatorSet3.cancel();
                        }
                        y86Var.f86329K = 0.0f;
                        AnimatorSet animatorSet4 = new AnimatorSet();
                        y86Var.f86386s0 = animatorSet4;
                        animatorSet4.setDuration(200L);
                        y86Var.f86386s0.playTogether(ObjectAnimator.ofFloat(y86Var.f86349U, (Property<View, Float>) View.TRANSLATION_Y, y86Var.f86314B0));
                        y86Var.f86386s0.start();
                        y86Var.f86341Q.m32146H();
                    }
                    if (motionEvent.getAction() == 2) {
                        if (!y86Var.f86330K0) {
                            ImageView imageView = y86Var.f86358a;
                            int i = gkb.f23897jj;
                            elb.m6717r(imageView, i, y86Var.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
                            y86Var.f86358a.setTag(Integer.valueOf(i));
                            y86Var.f86330K0 = true;
                        }
                        ax4 ax4Var = y86Var.f86319F;
                        if (ax4Var != null && (location = y86Var.f86313A0) != null) {
                            location.setLatitude(((ng5) ax4Var.m1977d().f46976b).f45646a);
                            y86Var.f86313A0.setLongitude(((ng5) y86Var.f86319F.m1977d().f46976b).f45647b);
                        }
                        y86Var.f86341Q.m32149L(y86Var.f86313A0);
                    }
                }
                return dx4Var.m5983a(motionEvent).booleanValue();
        }
    }

    @Override // p000.zd0
    /* renamed from: b */
    public final void mo8444b() {
        y86 y86Var = this.f20779b;
        y86Var.f86391w0 = false;
        y86Var.m31352O0();
    }

    @Override // p000.og5
    /* renamed from: c */
    public final void mo8445c(int i) {
        View childAt;
        y86 y86Var = this.f20779b;
        byte b = y86Var.f86336N0;
        if (i == 1) {
            y86Var.f86382q0 = -1L;
            if (y86Var.f86384r0) {
                y86Var.f86384r0 = false;
                y86Var.m31355R0();
            }
            if (y86Var.f86335N) {
                return;
            }
            if ((b == 0 || b == 1) && y86Var.f86343R.getChildCount() > 0 && (childAt = y86Var.f86343R.getChildAt(0)) != null) {
                C1553su c1553su = y86Var.f86343R;
                View m1551G = c1553su.m1551G(childAt);
                j59 m1563U = m1551G == null ? null : c1553su.m1563U(m1551G);
                if (m1563U == null || m1563U.m13006b() != 0) {
                    return;
                }
                int m16645M = b == 0 ? 0 : AbstractC1097nl.m16645M(66.0f);
                int top = childAt.getTop();
                if (top < (-m16645M)) {
                    nu5 m1977d = y86Var.f86319F.m1977d();
                    y86Var.f86325I = ((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLngZoom((ng5) m1977d.f46976b, m1977d.f46977c);
                    y86Var.f86343R.m1540A0(0, top + m16645M, null);
                }
            }
        }
    }

    @Override // p000.cg5
    public final void onLocationChanged(Location location) {
        if (location == null) {
            return;
        }
        y86 y86Var = this.f20779b;
        y86Var.m31342E0(location);
        y86Var.getLocationController().m15474n(location, y86Var.f86376l0);
        y86Var.f86376l0 = false;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f20778a;
        y86 y86Var = this.f20779b;
        switch (b) {
            case 4:
                if (y86Var.getParentActivity() != null) {
                    try {
                        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                        intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
                        y86Var.getParentActivity().startActivity(intent);
                        break;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        return;
                    }
                }
                break;
            default:
                if (y86Var.getParentActivity() != null) {
                    try {
                        y86Var.getParentActivity().startActivity(new Intent("android.settings.LOCATION_SOURCE_SETTINGS"));
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
        }
    }
}
