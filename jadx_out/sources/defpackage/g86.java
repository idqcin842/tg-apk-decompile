package defpackage;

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
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g86 implements mg5, cg5, pd, og5, zd0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y86 b;

    public /* synthetic */ g86(y86 y86Var, byte b) {
        this.a = b;
        this.b = y86Var;
    }

    @Override // defpackage.mg5
    public final boolean a(MotionEvent motionEvent, dx4 dx4Var) {
        MotionEvent motionEvent2;
        Location location;
        byte b = this.a;
        y86 y86Var = this.b;
        switch (b) {
            case 0:
                y86Var.D0();
                if (y86Var.K != 0.0f) {
                    motionEvent = MotionEvent.obtain(motionEvent);
                    motionEvent.offsetLocation(0.0f, (-y86Var.K) / 2.0f);
                    motionEvent2 = motionEvent;
                } else {
                    motionEvent2 = null;
                }
                boolean booleanValue = dx4Var.a(motionEvent).booleanValue();
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                }
                return booleanValue;
            default:
                if (y86Var.J0 == null && y86Var.H0 == null) {
                    if (motionEvent.getAction() == 0) {
                        AnimatorSet animatorSet = y86Var.s0;
                        if (animatorSet != null) {
                            animatorSet.cancel();
                        }
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        y86Var.s0 = animatorSet2;
                        animatorSet2.setDuration(200L);
                        y86Var.s0.playTogether(ObjectAnimator.ofFloat(y86Var.U, (Property<View, Float>) View.TRANSLATION_Y, y86Var.B0 - nl.M(10.0f)));
                        y86Var.s0.start();
                    } else if (motionEvent.getAction() == 1) {
                        AnimatorSet animatorSet3 = y86Var.s0;
                        if (animatorSet3 != null) {
                            animatorSet3.cancel();
                        }
                        y86Var.K = 0.0f;
                        AnimatorSet animatorSet4 = new AnimatorSet();
                        y86Var.s0 = animatorSet4;
                        animatorSet4.setDuration(200L);
                        y86Var.s0.playTogether(ObjectAnimator.ofFloat(y86Var.U, (Property<View, Float>) View.TRANSLATION_Y, y86Var.B0));
                        y86Var.s0.start();
                        y86Var.Q.H();
                    }
                    if (motionEvent.getAction() == 2) {
                        if (!y86Var.K0) {
                            ImageView imageView = y86Var.a;
                            int i = gkb.jj;
                            elb.r(imageView, i, y86Var.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
                            y86Var.a.setTag(Integer.valueOf(i));
                            y86Var.K0 = true;
                        }
                        ax4 ax4Var = y86Var.F;
                        if (ax4Var != null && (location = y86Var.A0) != null) {
                            location.setLatitude(((ng5) ax4Var.d().b).a);
                            y86Var.A0.setLongitude(((ng5) y86Var.F.d().b).b);
                        }
                        y86Var.Q.L(y86Var.A0);
                    }
                }
                return dx4Var.a(motionEvent).booleanValue();
        }
    }

    @Override // defpackage.zd0
    public final void b() {
        y86 y86Var = this.b;
        y86Var.w0 = false;
        y86Var.O0();
    }

    @Override // defpackage.og5
    public final void c(int i) {
        View childAt;
        y86 y86Var = this.b;
        byte b = y86Var.N0;
        if (i == 1) {
            y86Var.q0 = -1L;
            if (y86Var.r0) {
                y86Var.r0 = false;
                y86Var.R0();
            }
            if (y86Var.N) {
                return;
            }
            if ((b == 0 || b == 1) && y86Var.R.getChildCount() > 0 && (childAt = y86Var.R.getChildAt(0)) != null) {
                su suVar = y86Var.R;
                View G = suVar.G(childAt);
                j59 U = G == null ? null : suVar.U(G);
                if (U == null || U.b() != 0) {
                    return;
                }
                int M = b == 0 ? 0 : nl.M(66.0f);
                int top = childAt.getTop();
                if (top < (-M)) {
                    nu5 d = y86Var.F.d();
                    y86Var.I = ((sze) a.i()).newCameraUpdateLatLngZoom((ng5) d.b, d.c);
                    y86Var.R.A0(0, top + M, null);
                }
            }
        }
    }

    @Override // defpackage.cg5
    public final void onLocationChanged(Location location) {
        if (location == null) {
            return;
        }
        y86 y86Var = this.b;
        y86Var.E0(location);
        y86Var.getLocationController().n(location, y86Var.l0);
        y86Var.l0 = false;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        y86 y86Var = this.b;
        switch (b) {
            case 4:
                if (y86Var.getParentActivity() != null) {
                    try {
                        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                        intent.setData(Uri.parse("package:" + a.b.getPackageName()));
                        y86Var.getParentActivity().startActivity(intent);
                        break;
                    } catch (Exception e) {
                        f84.g(e);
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
