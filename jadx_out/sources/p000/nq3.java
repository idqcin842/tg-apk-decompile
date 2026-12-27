package p000;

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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.BringAppForegroundService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nq3 implements bvc {

    /* renamed from: a */
    public final /* synthetic */ qq3 f46645a;

    public nq3(qq3 qq3Var) {
        this.f46645a = qq3Var;
    }

    @Override // p000.bvc
    /* renamed from: a */
    public final void mo3307a(boolean z, xuc xucVar, float f, boolean z2) {
        if (!z) {
            if (AbstractApplicationC1159a.f50198x) {
                try {
                    this.f46645a.f60453o1.startService(new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) BringAppForegroundService.class));
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
            }
            qq3 qq3Var = this.f46645a;
            if (z2) {
                qq3Var.setOnShowListener(qq3Var.f60440H1);
                e39 m22828B0 = this.f46645a.m22828B0(false, f);
                TextureView textureView = this.f46645a.f60447i1.getTextureView();
                ImageView textureImageView = this.f46645a.f60447i1.getTextureImageView();
                float f2 = m22828B0.f14353c / textureView.getLayoutParams().width;
                textureImageView.setScaleX(f2);
                textureImageView.setScaleY(f2);
                textureImageView.setTranslationX(m22828B0.f14351a);
                textureImageView.setTranslationY(m22828B0.f14352b);
                textureView.setScaleX(f2);
                textureView.setScaleY(f2);
                textureView.setTranslationX(m22828B0.f14351a);
                textureView.setTranslationY(m22828B0.f14352b);
            } else {
                qq3Var.m22832y0();
            }
            qq3 qq3Var2 = this.f46645a;
            qq3Var2.f40353d0 = true;
            qq3Var2.show();
            if (z2) {
                qq3 qq3Var3 = this.f46645a;
                qq3Var3.f60438F1 = 4;
                qq3Var3.f40339Y.setAlpha(1);
                this.f46645a.f40346b.setTranslationY(AbstractC1097nl.m16645M(10.0f) + r0.getMeasuredHeight());
                return;
            }
            return;
        }
        qq3 qq3Var4 = this.f46645a;
        if (qq3Var4.f60453o1 != null) {
            try {
                qq3Var4.f40346b.setSystemUiVisibility(0);
                qq3 qq3Var5 = this.f46645a;
                int i = qq3Var5.f60434B1;
                if (i != -2) {
                    qq3Var5.f60453o1.setRequestedOrientation(i);
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        if (this.f46645a.f60449k1.getVisibility() == 0) {
            this.f46645a.f40346b.setTranslationY(AbstractC1097nl.m16645M(10.0f) + r0.getMeasuredHeight());
            this.f46645a.f40339Y.setAlpha(0);
        }
        this.f46645a.setOnShowListener(null);
        qq3 qq3Var6 = this.f46645a;
        if (!z2) {
            if (qq3Var6.f60449k1.getVisibility() == 0) {
                this.f46645a.f60449k1.setAlpha(1.0f);
                this.f46645a.f60449k1.setVisibility(4);
            }
            xucVar.run();
            this.f46645a.mo831E();
            return;
        }
        TextureView textureView2 = qq3Var6.f60447i1.getTextureView();
        View controlsView = this.f46645a.f60447i1.getControlsView();
        ImageView textureImageView2 = this.f46645a.f60447i1.getTextureImageView();
        e39 m22828B02 = this.f46645a.m22828B0(true, f);
        float width = m22828B02.f14353c / textureView2.getWidth();
        AnimatorSet animatorSet = new AnimatorSet();
        Property property = View.SCALE_X;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textureImageView2, (Property<ImageView, Float>) property, width);
        Property property2 = View.SCALE_Y;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textureImageView2, (Property<ImageView, Float>) property2, width);
        Property property3 = View.TRANSLATION_X;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(textureImageView2, (Property<ImageView, Float>) property3, m22828B02.f14351a);
        Property property4 = View.TRANSLATION_Y;
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(textureImageView2, (Property<ImageView, Float>) property4, m22828B02.f14352b);
        ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property, width);
        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property2, width);
        ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property3, m22828B02.f14351a);
        ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property4, m22828B02.f14352b);
        ObjectAnimator ofFloat9 = ObjectAnimator.ofFloat(this.f46645a.f40346b, (Property<ViewGroup, Float>) property4, AbstractC1097nl.m16645M(10.0f) + r2.getMeasuredHeight());
        ObjectAnimator ofInt = ObjectAnimator.ofInt(this.f46645a.f40339Y, AbstractC0289eo.f16001d, 0);
        FrameLayout frameLayout = this.f46645a.f60449k1;
        Property property5 = View.ALPHA;
        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ofFloat4, ofFloat5, ofFloat6, ofFloat7, ofFloat8, ofFloat9, ofInt, ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property5, 0.0f), ObjectAnimator.ofFloat(controlsView, (Property<View, Float>) property5, 0.0f));
        animatorSet.setInterpolator(new DecelerateInterpolator());
        animatorSet.setDuration(250L);
        animatorSet.addListener(new C1565t5(this, xucVar, (byte) 20));
        animatorSet.start();
    }

    @Override // p000.bvc
    /* renamed from: b */
    public final TextureView mo3308b(View view, boolean z, float f, int i, boolean z2) {
        qq3 qq3Var = this.f46645a;
        Activity activity = qq3Var.f60453o1;
        FrameLayout frameLayout = qq3Var.f60449k1;
        if (!z) {
            frameLayout.setVisibility(4);
            qq3Var.f60435C1 = false;
            if (activity == null) {
                return null;
            }
            try {
                qq3Var.f40346b.setSystemUiVisibility(0);
                activity.setRequestedOrientation(qq3Var.f60434B1);
                return null;
            } catch (Exception e) {
                f84.m7252g(e);
                return null;
            }
        }
        frameLayout.setVisibility(0);
        frameLayout.setAlpha(1.0f);
        frameLayout.addView(qq3Var.f60447i1.getAspectRatioView());
        qq3Var.f60436D1 = false;
        qq3Var.f60435C1 = z2;
        if (activity == null) {
            return null;
        }
        try {
            qq3Var.f60434B1 = activity.getRequestedOrientation();
            if (z2) {
                if (((WindowManager) activity.getSystemService("window")).getDefaultDisplay().getRotation() == 3) {
                    activity.setRequestedOrientation(8);
                } else {
                    activity.setRequestedOrientation(0);
                }
            }
            qq3Var.f40346b.setSystemUiVisibility(1028);
            return null;
        } catch (Exception e2) {
            f84.m7252g(e2);
            return null;
        }
    }

    @Override // p000.bvc
    /* renamed from: c */
    public final void mo3309c() {
        qq3 qq3Var = this.f46645a;
        if (qq3Var.f60447i1.m6978f()) {
            qq3Var.mo831E();
        }
    }

    @Override // p000.bvc
    /* renamed from: e */
    public final void mo3311e() {
        qq3 qq3Var = this.f46645a;
        mq3 mq3Var = qq3Var.f60446h1;
        mq3Var.setVisibility(0);
        qq3Var.f60454p1.setVisibility(0);
        qq3Var.f60455q1.setVisibility(4);
        mq3Var.setKeepScreenOn(true);
        evc evcVar = qq3Var.f60447i1;
        evcVar.setVisibility(4);
        evcVar.getControlsView().setVisibility(4);
        evcVar.getTextureView().setVisibility(4);
        if (evcVar.getTextureImageView() != null) {
            evcVar.getTextureImageView().setVisibility(4);
        }
        qq3Var.f60447i1.m6979g(null, null, null, null, false);
        HashMap hashMap = new HashMap();
        hashMap.put("Referer", "messenger.telegram.org");
        try {
            mq3Var.loadUrl(qq3Var.f60433A1, hashMap);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.bvc
    /* renamed from: f */
    public final TextureView mo3312f(View view, boolean z, int i, int i2, boolean z2) {
        qq3 qq3Var = this.f46645a;
        evc evcVar = qq3Var.f60447i1;
        int[] iArr = qq3Var.f60459u1;
        if (z) {
            view.setTranslationY(0.0f);
            TextureView textureView = new TextureView(qq3Var.f60453o1);
            qq3Var.m22830E0(textureView, i, i2);
            return textureView;
        }
        if (!z2) {
            qq3Var.f40346b.setTranslationY(0.0f);
            return null;
        }
        qq3Var.f60437E1 = true;
        evcVar.getAspectRatioView().getLocationInWindow(iArr);
        iArr[0] = iArr[0] - qq3Var.m15148L();
        iArr[1] = (int) (iArr[1] - qq3Var.f40346b.getTranslationY());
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
        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ObjectAnimator.ofFloat(textureImageView, (Property<ImageView, Float>) property4, iArr[1]), ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property, 1.0f), ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property2, 1.0f), ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property3, iArr[0]), ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property4, iArr[1]), ObjectAnimator.ofFloat(qq3Var.f40346b, (Property<ViewGroup, Float>) property4, 0.0f), ObjectAnimator.ofInt(qq3Var.f40339Y, AbstractC0289eo.f16001d, 51));
        animatorSet.setInterpolator(new DecelerateInterpolator());
        animatorSet.setDuration(250L);
        animatorSet.addListener(new zd2(this, (byte) 17));
        animatorSet.start();
        return null;
    }

    @Override // p000.bvc
    /* renamed from: g */
    public final void mo3313g(evc evcVar, boolean z) {
        Activity activity = this.f46645a.f60453o1;
        if (z) {
            try {
                activity.getWindow().addFlags(128);
                return;
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
        try {
            activity.getWindow().clearFlags(128);
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    @Override // p000.bvc
    /* renamed from: h */
    public final ViewGroup mo3314h() {
        return this.f46645a.f40349c;
    }

    @Override // p000.bvc
    /* renamed from: i */
    public final boolean mo3315i() {
        return true;
    }

    @Override // p000.bvc
    /* renamed from: d */
    public final void mo3310d(float f) {
    }
}
