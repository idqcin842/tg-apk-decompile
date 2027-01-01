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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ma6 implements ui5, ki5, InterfaceC1090ne, wi5, we0 {

    /* renamed from: a */
    public final /* synthetic */ byte f42961a;

    /* renamed from: b */
    public final /* synthetic */ db6 f42962b;

    public /* synthetic */ ma6(db6 db6Var, byte b) {
        this.f42961a = b;
        this.f42962b = db6Var;
    }

    @Override // p000.ui5
    /* renamed from: a */
    public final boolean mo9567a(MotionEvent motionEvent, u05 u05Var) {
        MotionEvent motionEvent2;
        Location location;
        byte b = this.f42961a;
        db6 db6Var = this.f42962b;
        switch (b) {
            case 0:
                db6Var.m4723L0();
                if (db6Var.f11629N != 0.0f) {
                    motionEvent = MotionEvent.obtain(motionEvent);
                    motionEvent.offsetLocation(0.0f, (-db6Var.f11629N) / 2.0f);
                    motionEvent2 = motionEvent;
                } else {
                    motionEvent2 = null;
                }
                boolean booleanValue = u05Var.m28406a(motionEvent).booleanValue();
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                }
                return booleanValue;
            default:
                if (db6Var.f11628M0 == null && db6Var.f11624K0 == null) {
                    if (motionEvent.getAction() == 0) {
                        AnimatorSet animatorSet = db6Var.f11686v0;
                        if (animatorSet != null) {
                            animatorSet.cancel();
                        }
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        db6Var.f11686v0 = animatorSet2;
                        animatorSet2.setDuration(200L);
                        db6Var.f11686v0.playTogether(ObjectAnimator.ofFloat(db6Var.f11649X, (Property<View, Float>) View.TRANSLATION_Y, db6Var.f11614E0 - AbstractC0361gm.m8796M(10.0f)));
                        db6Var.f11686v0.start();
                    } else if (motionEvent.getAction() == 1) {
                        AnimatorSet animatorSet3 = db6Var.f11686v0;
                        if (animatorSet3 != null) {
                            animatorSet3.cancel();
                        }
                        db6Var.f11629N = 0.0f;
                        AnimatorSet animatorSet4 = new AnimatorSet();
                        db6Var.f11686v0 = animatorSet4;
                        animatorSet4.setDuration(200L);
                        db6Var.f11686v0.playTogether(ObjectAnimator.ofFloat(db6Var.f11649X, (Property<View, Float>) View.TRANSLATION_Y, db6Var.f11614E0));
                        db6Var.f11686v0.start();
                        db6Var.f11641T.m5928H();
                    }
                    if (motionEvent.getAction() == 2) {
                        if (!db6Var.f11630N0) {
                            ImageView imageView = db6Var.f11655a;
                            int i = w7e.f81622dj;
                            z8e.m33910r(imageView, i, db6Var.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
                            db6Var.f11655a.setTag(Integer.valueOf(i));
                            db6Var.f11630N0 = true;
                        }
                        r05 r05Var = db6Var.f11619I;
                        if (r05Var != null && (location = db6Var.f11613D0) != null) {
                            location.setLatitude(((vi5) r05Var.m25227d().f76569b).f79086a);
                            db6Var.f11613D0.setLongitude(((vi5) db6Var.f11619I.m25227d().f76569b).f79087b);
                        }
                        db6Var.f11641T.m5932L(db6Var.f11613D0);
                    }
                }
                return u05Var.m28406a(motionEvent).booleanValue();
        }
    }

    @Override // p000.we0
    /* renamed from: b */
    public final void mo9568b() {
        db6 db6Var = this.f42962b;
        db6Var.f11693z0 = false;
        db6Var.m4734W0();
    }

    @Override // p000.wi5
    /* renamed from: c */
    public final void mo9569c(int i) {
        View childAt;
        db6 db6Var = this.f42962b;
        byte b = db6Var.f11636Q0;
        if (i == 1) {
            db6Var.f11684t0 = -1L;
            if (db6Var.f11685u0) {
                db6Var.f11685u0 = false;
                db6Var.m4737Z0();
            }
            if (db6Var.f11635Q) {
                return;
            }
            if ((b == 0 || b == 1) && db6Var.f11643U.getChildCount() > 0 && (childAt = db6Var.f11643U.getChildAt(0)) != null) {
                C0959jv c0959jv = db6Var.f11643U;
                View m1292I = c0959jv.m1292I(childAt);
                o69 m1304W = m1292I == null ? null : c0959jv.m1304W(m1292I);
                if (m1304W == null || m1304W.m18322b() != 0) {
                    return;
                }
                int m8796M = b == 0 ? 0 : AbstractC0361gm.m8796M(66.0f);
                int top = childAt.getTop();
                if (top < (-m8796M)) {
                    uu4 m25227d = db6Var.f11619I.m25227d();
                    db6Var.f11625L = ((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLngZoom((vi5) m25227d.f76569b, m25227d.f76568a);
                    db6Var.f11643U.m1281C0(0, top + m8796M, null);
                }
            }
        }
    }

    @Override // p000.ki5
    public final void onLocationChanged(Location location) {
        if (location == null) {
            return;
        }
        db6 db6Var = this.f42962b;
        db6Var.m4724M0(location);
        db6Var.getLocationController().m25892n(location, db6Var.f11677o0);
        db6Var.f11677o0 = false;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f42961a;
        db6 db6Var = this.f42962b;
        switch (b) {
            case 4:
                if (db6Var.getParentActivity() != null) {
                    try {
                        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                        intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName()));
                        db6Var.getParentActivity().startActivity(intent);
                        break;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return;
                    }
                }
                break;
            default:
                if (db6Var.getParentActivity() != null) {
                    try {
                        db6Var.getParentActivity().startActivity(new Intent("android.settings.LOCATION_SOURCE_SETTINGS"));
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
        }
    }
}
