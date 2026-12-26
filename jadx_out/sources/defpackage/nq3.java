package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Intent;
import android.util.Property;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashMap;
import org.telegram.messenger.BringAppForegroundService;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nq3 implements bvc {
    public final /* synthetic */ qq3 a;

    public nq3(qq3 qq3Var) {
        this.a = qq3Var;
    }

    @Override // defpackage.bvc
    public final void a(boolean z, xuc xucVar, float f, boolean z2) {
        if (!z) {
            if (a.x) {
                try {
                    this.a.o1.startService(new Intent(a.b, (Class<?>) BringAppForegroundService.class));
                } catch (Throwable th) {
                    f84.g(th);
                }
            }
            qq3 qq3Var = this.a;
            if (z2) {
                qq3Var.setOnShowListener(qq3Var.H1);
                e39 B0 = this.a.B0(false, f);
                TextureView textureView = this.a.i1.getTextureView();
                ImageView textureImageView = this.a.i1.getTextureImageView();
                float f2 = B0.c / textureView.getLayoutParams().width;
                textureImageView.setScaleX(f2);
                textureImageView.setScaleY(f2);
                textureImageView.setTranslationX(B0.a);
                textureImageView.setTranslationY(B0.b);
                textureView.setScaleX(f2);
                textureView.setScaleY(f2);
                textureView.setTranslationX(B0.a);
                textureView.setTranslationY(B0.b);
            } else {
                qq3Var.y0();
            }
            qq3 qq3Var2 = this.a;
            qq3Var2.d0 = true;
            qq3Var2.show();
            if (z2) {
                qq3 qq3Var3 = this.a;
                qq3Var3.F1 = 4;
                qq3Var3.Y.setAlpha(1);
                this.a.b.setTranslationY(nl.M(10.0f) + r0.getMeasuredHeight());
                return;
            }
            return;
        }
        qq3 qq3Var4 = this.a;
        if (qq3Var4.o1 != null) {
            try {
                qq3Var4.b.setSystemUiVisibility(0);
                qq3 qq3Var5 = this.a;
                int i = qq3Var5.B1;
                if (i != -2) {
                    qq3Var5.o1.setRequestedOrientation(i);
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
        if (this.a.k1.getVisibility() == 0) {
            this.a.b.setTranslationY(nl.M(10.0f) + r0.getMeasuredHeight());
            this.a.Y.setAlpha(0);
        }
        this.a.setOnShowListener(null);
        qq3 qq3Var6 = this.a;
        if (!z2) {
            if (qq3Var6.k1.getVisibility() == 0) {
                this.a.k1.setAlpha(1.0f);
                this.a.k1.setVisibility(4);
            }
            xucVar.run();
            this.a.E();
            return;
        }
        TextureView textureView2 = qq3Var6.i1.getTextureView();
        View controlsView = this.a.i1.getControlsView();
        ImageView textureImageView2 = this.a.i1.getTextureImageView();
        e39 B02 = this.a.B0(true, f);
        float width = B02.c / textureView2.getWidth();
        AnimatorSet animatorSet = new AnimatorSet();
        Property property = View.SCALE_X;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textureImageView2, (Property<ImageView, Float>) property, width);
        Property property2 = View.SCALE_Y;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textureImageView2, (Property<ImageView, Float>) property2, width);
        Property property3 = View.TRANSLATION_X;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(textureImageView2, (Property<ImageView, Float>) property3, B02.a);
        Property property4 = View.TRANSLATION_Y;
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(textureImageView2, (Property<ImageView, Float>) property4, B02.b);
        ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property, width);
        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property2, width);
        ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property3, B02.a);
        ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property4, B02.b);
        ObjectAnimator ofFloat9 = ObjectAnimator.ofFloat(this.a.b, (Property<ViewGroup, Float>) property4, nl.M(10.0f) + r2.getMeasuredHeight());
        ObjectAnimator ofInt = ObjectAnimator.ofInt(this.a.Y, eo.d, 0);
        FrameLayout frameLayout = this.a.k1;
        Property property5 = View.ALPHA;
        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ofFloat4, ofFloat5, ofFloat6, ofFloat7, ofFloat8, ofFloat9, ofInt, ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property5, 0.0f), ObjectAnimator.ofFloat(controlsView, (Property<View, Float>) property5, 0.0f));
        animatorSet.setInterpolator(new DecelerateInterpolator());
        animatorSet.setDuration(250L);
        animatorSet.addListener(new t5(this, xucVar, (byte) 20));
        animatorSet.start();
    }

    @Override // defpackage.bvc
    public final TextureView b(View view, boolean z, float f, int i, boolean z2) {
        qq3 qq3Var = this.a;
        Activity activity = qq3Var.o1;
        FrameLayout frameLayout = qq3Var.k1;
        if (!z) {
            frameLayout.setVisibility(4);
            qq3Var.C1 = false;
            if (activity == null) {
                return null;
            }
            try {
                qq3Var.b.setSystemUiVisibility(0);
                activity.setRequestedOrientation(qq3Var.B1);
                return null;
            } catch (Exception e) {
                f84.g(e);
                return null;
            }
        }
        frameLayout.setVisibility(0);
        frameLayout.setAlpha(1.0f);
        frameLayout.addView(qq3Var.i1.getAspectRatioView());
        qq3Var.D1 = false;
        qq3Var.C1 = z2;
        if (activity == null) {
            return null;
        }
        try {
            qq3Var.B1 = activity.getRequestedOrientation();
            if (z2) {
                if (((WindowManager) activity.getSystemService("window")).getDefaultDisplay().getRotation() == 3) {
                    activity.setRequestedOrientation(8);
                } else {
                    activity.setRequestedOrientation(0);
                }
            }
            qq3Var.b.setSystemUiVisibility(1028);
            return null;
        } catch (Exception e2) {
            f84.g(e2);
            return null;
        }
    }

    @Override // defpackage.bvc
    public final void c() {
        qq3 qq3Var = this.a;
        if (qq3Var.i1.f()) {
            qq3Var.E();
        }
    }

    @Override // defpackage.bvc
    public final void e() {
        qq3 qq3Var = this.a;
        mq3 mq3Var = qq3Var.h1;
        mq3Var.setVisibility(0);
        qq3Var.p1.setVisibility(0);
        qq3Var.q1.setVisibility(4);
        mq3Var.setKeepScreenOn(true);
        evc evcVar = qq3Var.i1;
        evcVar.setVisibility(4);
        evcVar.getControlsView().setVisibility(4);
        evcVar.getTextureView().setVisibility(4);
        if (evcVar.getTextureImageView() != null) {
            evcVar.getTextureImageView().setVisibility(4);
        }
        qq3Var.i1.g(null, null, null, null, false);
        HashMap hashMap = new HashMap();
        hashMap.put("Referer", "messenger.telegram.org");
        try {
            mq3Var.loadUrl(qq3Var.A1, hashMap);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.bvc
    public final TextureView f(View view, boolean z, int i, int i2, boolean z2) {
        qq3 qq3Var = this.a;
        evc evcVar = qq3Var.i1;
        int[] iArr = qq3Var.u1;
        if (z) {
            view.setTranslationY(0.0f);
            TextureView textureView = new TextureView(qq3Var.o1);
            qq3Var.E0(textureView, i, i2);
            return textureView;
        }
        if (!z2) {
            qq3Var.b.setTranslationY(0.0f);
            return null;
        }
        qq3Var.E1 = true;
        evcVar.getAspectRatioView().getLocationInWindow(iArr);
        iArr[0] = iArr[0] - qq3Var.L();
        iArr[1] = (int) (iArr[1] - qq3Var.b.getTranslationY());
        TextureView textureView2 = evcVar.getTextureView();
        ImageView textureImageView = evcVar.getTextureImageView();
        AnimatorSet animatorSet = new AnimatorSet();
        Property property = View.SCALE_X;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textureImageView, (Property<ImageView, Float>) property, 1.0f);
        Property property2 = View.SCALE_Y;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textureImageView, (Property<ImageView, Float>) property2, 1.0f);
        Property property3 = View.TRANSLATION_X;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(textureImageView, (Property<ImageView, Float>) property3, iArr[0]);
        Property property4 = View.TRANSLATION_Y;
        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ObjectAnimator.ofFloat(textureImageView, (Property<ImageView, Float>) property4, iArr[1]), ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property, 1.0f), ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property2, 1.0f), ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property3, iArr[0]), ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property4, iArr[1]), ObjectAnimator.ofFloat(qq3Var.b, (Property<ViewGroup, Float>) property4, 0.0f), ObjectAnimator.ofInt(qq3Var.Y, eo.d, 51));
        animatorSet.setInterpolator(new DecelerateInterpolator());
        animatorSet.setDuration(250L);
        animatorSet.addListener(new zd2(this, (byte) 17));
        animatorSet.start();
        return null;
    }

    @Override // defpackage.bvc
    public final void g(evc evcVar, boolean z) {
        Activity activity = this.a.o1;
        if (z) {
            try {
                activity.getWindow().addFlags(128);
                return;
            } catch (Exception e) {
                f84.g(e);
                return;
            }
        }
        try {
            activity.getWindow().clearFlags(128);
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    @Override // defpackage.bvc
    public final ViewGroup h() {
        return this.a.c;
    }

    @Override // defpackage.bvc
    public final boolean i() {
        return true;
    }

    @Override // defpackage.bvc
    public final void d(float f) {
    }
}
