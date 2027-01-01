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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class is3 implements ekf {

    /* renamed from: a */
    public final /* synthetic */ ms3 f31120a;

    public is3(ms3 ms3Var) {
        this.f31120a = ms3Var;
    }

    @Override // p000.ekf
    /* renamed from: a */
    public final void mo6156a(boolean z, akf akfVar, float f, boolean z2) {
        if (!z) {
            if (AbstractApplicationC1159a.f52054x) {
                try {
                    this.f31120a.f44846r1.startService(new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) BringAppForegroundService.class));
                } catch (Throwable th) {
                    u94.m28732g(th);
                }
            }
            ms3 ms3Var = this.f31120a;
            if (z2) {
                ms3Var.setOnShowListener(ms3Var.f44833K1);
                m49 m17071C0 = this.f31120a.m17071C0(false, f);
                TextureView textureView = this.f31120a.f44840l1.getTextureView();
                ImageView textureImageView = this.f31120a.f44840l1.getTextureImageView();
                float f2 = m17071C0.f42441c / textureView.getLayoutParams().width;
                textureImageView.setScaleX(f2);
                textureImageView.setScaleY(f2);
                textureImageView.setTranslationX(m17071C0.f42439a);
                textureImageView.setTranslationY(m17071C0.f42440b);
                textureView.setScaleX(f2);
                textureView.setScaleY(f2);
                textureView.setTranslationX(m17071C0.f42439a);
                textureView.setTranslationY(m17071C0.f42440b);
            } else {
                ms3Var.m17075z0();
            }
            ms3 ms3Var2 = this.f31120a;
            ms3Var2.f6407g0 = true;
            ms3Var2.show();
            if (z2) {
                ms3 ms3Var3 = this.f31120a;
                ms3Var3.f44831I1 = 4;
                ms3Var3.f6393b0.setAlpha(1);
                this.f31120a.f6392b.setTranslationY(AbstractC0361gm.m8796M(10.0f) + r0.getMeasuredHeight());
                return;
            }
            return;
        }
        ms3 ms3Var4 = this.f31120a;
        if (ms3Var4.f44846r1 != null) {
            try {
                ms3Var4.f6392b.setSystemUiVisibility(0);
                ms3 ms3Var5 = this.f31120a;
                int i = ms3Var5.f44827E1;
                if (i != -2) {
                    ms3Var5.f44846r1.setRequestedOrientation(i);
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        if (this.f31120a.f44842n1.getVisibility() == 0) {
            this.f31120a.f6392b.setTranslationY(AbstractC0361gm.m8796M(10.0f) + r0.getMeasuredHeight());
            this.f31120a.f6393b0.setAlpha(0);
        }
        this.f31120a.setOnShowListener(null);
        ms3 ms3Var6 = this.f31120a;
        if (!z2) {
            if (ms3Var6.f44842n1.getVisibility() == 0) {
                this.f31120a.f44842n1.setAlpha(1.0f);
                this.f31120a.f44842n1.setVisibility(4);
            }
            akfVar.run();
            this.f31120a.mo1627D();
            return;
        }
        TextureView textureView2 = ms3Var6.f44840l1.getTextureView();
        View controlsView = this.f31120a.f44840l1.getControlsView();
        ImageView textureImageView2 = this.f31120a.f44840l1.getTextureImageView();
        m49 m17071C02 = this.f31120a.m17071C0(true, f);
        float width = m17071C02.f42441c / textureView2.getWidth();
        AnimatorSet animatorSet = new AnimatorSet();
        Property property = View.SCALE_X;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textureImageView2, (Property<ImageView, Float>) property, width);
        Property property2 = View.SCALE_Y;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textureImageView2, (Property<ImageView, Float>) property2, width);
        Property property3 = View.TRANSLATION_X;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(textureImageView2, (Property<ImageView, Float>) property3, m17071C02.f42439a);
        Property property4 = View.TRANSLATION_Y;
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(textureImageView2, (Property<ImageView, Float>) property4, m17071C02.f42440b);
        ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property, width);
        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property2, width);
        ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property3, m17071C02.f42439a);
        ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property4, m17071C02.f42440b);
        ObjectAnimator ofFloat9 = ObjectAnimator.ofFloat(this.f31120a.f6392b, (Property<ViewGroup, Float>) property4, AbstractC0361gm.m8796M(10.0f) + r2.getMeasuredHeight());
        ObjectAnimator ofInt = ObjectAnimator.ofInt(this.f31120a.f6393b0, AbstractC1765yo.f90449d, 0);
        FrameLayout frameLayout = this.f31120a.f44842n1;
        Property property5 = View.ALPHA;
        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ofFloat4, ofFloat5, ofFloat6, ofFloat7, ofFloat8, ofFloat9, ofInt, ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property5, 0.0f), ObjectAnimator.ofFloat(controlsView, (Property<View, Float>) property5, 0.0f));
        animatorSet.setInterpolator(new DecelerateInterpolator());
        animatorSet.setDuration(250L);
        animatorSet.addListener(new C1523s5(this, akfVar, (byte) 21));
        animatorSet.start();
    }

    @Override // p000.ekf
    /* renamed from: b */
    public final TextureView mo6157b(View view, boolean z, float f, int i, boolean z2) {
        ms3 ms3Var = this.f31120a;
        Activity activity = ms3Var.f44846r1;
        FrameLayout frameLayout = ms3Var.f44842n1;
        if (!z) {
            frameLayout.setVisibility(4);
            ms3Var.f44828F1 = false;
            if (activity == null) {
                return null;
            }
            try {
                ms3Var.f6392b.setSystemUiVisibility(0);
                activity.setRequestedOrientation(ms3Var.f44827E1);
                return null;
            } catch (Exception e) {
                u94.m28732g(e);
                return null;
            }
        }
        frameLayout.setVisibility(0);
        frameLayout.setAlpha(1.0f);
        frameLayout.addView(ms3Var.f44840l1.getAspectRatioView());
        ms3Var.f44829G1 = false;
        ms3Var.f44828F1 = z2;
        if (activity == null) {
            return null;
        }
        try {
            ms3Var.f44827E1 = activity.getRequestedOrientation();
            if (z2) {
                if (((WindowManager) activity.getSystemService("window")).getDefaultDisplay().getRotation() == 3) {
                    activity.setRequestedOrientation(8);
                } else {
                    activity.setRequestedOrientation(0);
                }
            }
            ms3Var.f6392b.setSystemUiVisibility(1028);
            return null;
        } catch (Exception e2) {
            u94.m28732g(e2);
            return null;
        }
    }

    @Override // p000.ekf
    /* renamed from: c */
    public final void mo6158c() {
        ms3 ms3Var = this.f31120a;
        if (ms3Var.f44840l1.m10817f()) {
            ms3Var.mo1627D();
        }
    }

    @Override // p000.ekf
    /* renamed from: e */
    public final void mo6160e() {
        ms3 ms3Var = this.f31120a;
        hs3 hs3Var = ms3Var.f44839k1;
        hs3Var.setVisibility(0);
        ms3Var.f44847s1.setVisibility(0);
        ms3Var.f44848t1.setVisibility(4);
        hs3Var.setKeepScreenOn(true);
        hkf hkfVar = ms3Var.f44840l1;
        hkfVar.setVisibility(4);
        hkfVar.getControlsView().setVisibility(4);
        hkfVar.getTextureView().setVisibility(4);
        if (hkfVar.getTextureImageView() != null) {
            hkfVar.getTextureImageView().setVisibility(4);
        }
        ms3Var.f44840l1.m10818g(null, null, null, null, false);
        HashMap hashMap = new HashMap();
        hashMap.put("Referer", "messenger.telegram.org");
        try {
            hs3Var.loadUrl(ms3Var.f44826D1, hashMap);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.ekf
    /* renamed from: f */
    public final TextureView mo6161f(View view, boolean z, int i, int i2, boolean z2) {
        ms3 ms3Var = this.f31120a;
        hkf hkfVar = ms3Var.f44840l1;
        int[] iArr = ms3Var.f44852x1;
        if (z) {
            view.setTranslationY(0.0f);
            TextureView textureView = new TextureView(ms3Var.f44846r1);
            ms3Var.m17073F0(textureView, i, i2);
            return textureView;
        }
        if (!z2) {
            ms3Var.f6392b.setTranslationY(0.0f);
            return null;
        }
        ms3Var.f44830H1 = true;
        hkfVar.getAspectRatioView().getLocationInWindow(iArr);
        iArr[0] = iArr[0] - ms3Var.m2739M();
        iArr[1] = (int) (iArr[1] - ms3Var.f6392b.getTranslationY());
        TextureView textureView2 = hkfVar.getTextureView();
        ImageView textureImageView = hkfVar.getTextureImageView();
        AnimatorSet animatorSet = new AnimatorSet();
        Property property = View.SCALE_X;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textureImageView, (Property<ImageView, Float>) property, 1.0f);
        Property property2 = View.SCALE_Y;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textureImageView, (Property<ImageView, Float>) property2, 1.0f);
        Property property3 = View.TRANSLATION_X;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(textureImageView, (Property<ImageView, Float>) property3, iArr[0]);
        Property property4 = View.TRANSLATION_Y;
        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ObjectAnimator.ofFloat(textureImageView, (Property<ImageView, Float>) property4, iArr[1]), ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property, 1.0f), ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property2, 1.0f), ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property3, iArr[0]), ObjectAnimator.ofFloat(textureView2, (Property<TextureView, Float>) property4, iArr[1]), ObjectAnimator.ofFloat(ms3Var.f6392b, (Property<ViewGroup, Float>) property4, 0.0f), ObjectAnimator.ofInt(ms3Var.f6393b0, AbstractC1765yo.f90449d, 51));
        animatorSet.setInterpolator(new DecelerateInterpolator());
        animatorSet.setDuration(250L);
        animatorSet.addListener(new vc2((Object) this, (byte) 19));
        animatorSet.start();
        return null;
    }

    @Override // p000.ekf
    /* renamed from: g */
    public final void mo6162g(hkf hkfVar, boolean z) {
        Activity activity = this.f31120a.f44846r1;
        if (z) {
            try {
                activity.getWindow().addFlags(128);
                return;
            } catch (Exception e) {
                u94.m28732g(e);
                return;
            }
        }
        try {
            activity.getWindow().clearFlags(128);
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    @Override // p000.ekf
    /* renamed from: h */
    public final ViewGroup mo6163h() {
        return this.f31120a.f6395c;
    }

    @Override // p000.ekf
    /* renamed from: i */
    public final boolean mo6164i() {
        return true;
    }

    @Override // p000.ekf
    /* renamed from: d */
    public final void mo6159d(float f) {
    }
}
