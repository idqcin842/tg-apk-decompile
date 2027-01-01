package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.WallpapersListActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: db */
/* loaded from: classes2.dex */
public final class ViewTreeObserverOnPreDrawListenerC0240db implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f11590a;

    /* renamed from: b */
    public final /* synthetic */ Object f11591b;

    public /* synthetic */ ViewTreeObserverOnPreDrawListenerC0240db(Object obj, byte b) {
        this.f11590a = b;
        this.f11591b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x045b  */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onPreDraw() {
        boolean z;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        final byte b = 1;
        switch (this.f11590a) {
            case 0:
                AbstractC0276eb abstractC0276eb = (AbstractC0276eb) this.f11591b;
                FrameLayout frameLayout = abstractC0276eb.f14813a;
                int height = frameLayout.getHeight();
                int mo5896i = height - abstractC0276eb.mo5896i();
                int i = abstractC0276eb.f14821i;
                if (mo5896i == i - abstractC0276eb.f14823k || height == i || abstractC0276eb.f14825m != null) {
                    if (abstractC0276eb.f14825m == null) {
                        abstractC0276eb.f14821i = height;
                        abstractC0276eb.f14822j = abstractC0276eb.f14815c.getHeight();
                        abstractC0276eb.f14823k = abstractC0276eb.mo5896i();
                        abstractC0276eb.f14817e = false;
                    }
                } else if (!abstractC0276eb.mo5889b() || Math.abs(abstractC0276eb.f14821i - height) < AbstractC0361gm.m8796M(20.0f)) {
                    abstractC0276eb.f14821i = height;
                    abstractC0276eb.f14822j = abstractC0276eb.f14815c.getHeight();
                    abstractC0276eb.f14823k = abstractC0276eb.mo5896i();
                    abstractC0276eb.f14817e = false;
                } else if (abstractC0276eb.f14821i == -1 || abstractC0276eb.f14822j != abstractC0276eb.f14815c.getHeight()) {
                    abstractC0276eb.f14821i = height;
                    abstractC0276eb.f14822j = abstractC0276eb.f14815c.getHeight();
                    abstractC0276eb.f14823k = abstractC0276eb.mo5896i();
                    break;
                } else {
                    boolean z2 = height < abstractC0276eb.f14815c.getBottom();
                    abstractC0276eb.f14831s = z2;
                    int i2 = abstractC0276eb.f14821i;
                    if (abstractC0276eb.f14834v) {
                        abstractC0276eb.f14834v = false;
                    } else if (abstractC0276eb.f14833u) {
                        ValueAnimator valueAnimator = abstractC0276eb.f14825m;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        int mo5896i2 = abstractC0276eb.mo5896i();
                        ArrayList arrayList = abstractC0276eb.f14827o;
                        arrayList.clear();
                        View view = frameLayout;
                        while (view != null) {
                            arrayList.add(view);
                            if (view != abstractC0276eb.f14816d) {
                                view = view.getParent() instanceof View ? (View) view.getParent() : null;
                            } else {
                                LaunchActivity launchActivity = LaunchActivity.f54488L1;
                                int expandedHeight = (launchActivity != null || launchActivity.m20533O() == null) ? 0 : LaunchActivity.f54488L1.m20533O().getExpandedHeight();
                                z = abstractC0276eb instanceof z52;
                                if (!z) {
                                    abstractC0276eb.m5895h(Math.max(i2, height + expandedHeight));
                                }
                                abstractC0276eb.f14816d.requestLayout();
                                abstractC0276eb.mo5894g(z2);
                                float f = height - i2;
                                abstractC0276eb.f14818f = true;
                                if (height <= i2) {
                                    float f2 = f - mo5896i2;
                                    if (!z) {
                                        frameLayout.setTranslationY(-f2);
                                    }
                                    abstractC0276eb.mo5892e(f2, 1.0f, z2);
                                    abstractC0276eb.f14828p = -f2;
                                    abstractC0276eb.f14829q = -expandedHeight;
                                    abstractC0276eb.f14830r = true;
                                } else {
                                    if (!z) {
                                        frameLayout.setTranslationY(abstractC0276eb.f14823k);
                                    }
                                    abstractC0276eb.mo5892e(-abstractC0276eb.f14823k, 0.0f, z2);
                                    abstractC0276eb.f14829q = -abstractC0276eb.f14823k;
                                    abstractC0276eb.f14828p = f;
                                    abstractC0276eb.f14830r = false;
                                }
                                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                                abstractC0276eb.f14825m = ofFloat;
                                abstractC0276eb.f14817e = false;
                                ofFloat.addUpdateListener(new C0302f0(abstractC0276eb, (byte) 4));
                                abstractC0276eb.f14825m.addListener(new C0339g0(abstractC0276eb, (byte) 5));
                                abstractC0276eb.f14825m.setDuration(250L);
                                abstractC0276eb.f14825m.setInterpolator(AbstractC0276eb.f14812w);
                                abstractC0276eb.f14826n.m30256d();
                                if (abstractC0276eb.f14819g) {
                                    abstractC0276eb.f14825m.start();
                                } else {
                                    abstractC0276eb.f14819g = false;
                                    SystemClock.elapsedRealtime();
                                    AbstractC0361gm.m8914i3(abstractC0276eb.f14820h, 100L);
                                }
                            }
                        }
                        LaunchActivity launchActivity2 = LaunchActivity.f54488L1;
                        if (launchActivity2 != null) {
                        }
                        z = abstractC0276eb instanceof z52;
                        if (!z) {
                        }
                        abstractC0276eb.f14816d.requestLayout();
                        abstractC0276eb.mo5894g(z2);
                        float f3 = height - i2;
                        abstractC0276eb.f14818f = true;
                        if (height <= i2) {
                        }
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        abstractC0276eb.f14825m = ofFloat2;
                        abstractC0276eb.f14817e = false;
                        ofFloat2.addUpdateListener(new C0302f0(abstractC0276eb, (byte) 4));
                        abstractC0276eb.f14825m.addListener(new C0339g0(abstractC0276eb, (byte) 5));
                        abstractC0276eb.f14825m.setDuration(250L);
                        abstractC0276eb.f14825m.setInterpolator(AbstractC0276eb.f14812w);
                        abstractC0276eb.f14826n.m30256d();
                        if (abstractC0276eb.f14819g) {
                        }
                    }
                    abstractC0276eb.f14821i = height;
                    abstractC0276eb.f14822j = abstractC0276eb.f14815c.getHeight();
                    abstractC0276eb.f14823k = abstractC0276eb.mo5896i();
                    break;
                }
                break;
            case 1:
                m51 m51Var = (m51) this.f11591b;
                FrameLayout frameLayout2 = m51Var.f42485c;
                if (!m51Var.f42480H) {
                    float max = Math.max(0.0f, m51Var.f42495y - m51Var.getY());
                    if (frameLayout2.getTranslationY() != max) {
                        frameLayout2.setTranslationY(max);
                        break;
                    }
                }
                break;
            case 2:
                ((gs3) this.f11591b).f23774a.f44840l1.getViewTreeObserver().removeOnPreDrawListener(this);
                break;
            case 3:
                ((p51) this.f11591b).invalidate();
                break;
            case 4:
                aa5 aa5Var = (aa5) this.f11591b;
                ca5 ca5Var = aa5Var.f1028f;
                o51 o51Var = aa5Var.f1026e;
                o51Var.getViewTreeObserver().removeOnPreDrawListener(this);
                o51Var.getLocationOnScreen(aa5Var.f1003L);
                float f4 = aa5Var.f1035s.x + aa5Var.f1013V;
                ea5 ea5Var = aa5Var.f1017Z;
                float measuredWidth = ((ea5Var.getMeasuredWidth() / 2.0f) + f4) - r0[0];
                float measuredWidth2 = ((ea5Var.getMeasuredWidth() / 2.0f) + (aa5Var.f1035s.y + aa5Var.f1014W)) - r0[1];
                Object[] objArr3 = measuredWidth2 - ((float) AbstractC0361gm.m8796M(61.0f)) > 0.0f && ((float) AbstractC0361gm.m8796M(61.0f)) + measuredWidth2 < ((float) o51Var.getMeasuredHeight());
                if (AbstractC0361gm.m8796M(61.0f) + measuredWidth + ca5Var.getMeasuredWidth() >= o51Var.getMeasuredWidth() - AbstractC0361gm.m8796M(16.0f) || objArr3 != true) {
                    if ((measuredWidth - AbstractC0361gm.m8796M(61.0f)) - ca5Var.getMeasuredWidth() <= AbstractC0361gm.m8796M(16.0f) || objArr3 != true) {
                        if (measuredWidth2 > o51Var.getMeasuredHeight() * 0.3f) {
                            float measuredWidth3 = measuredWidth / o51Var.getMeasuredWidth();
                            float m8796M = AbstractC0361gm.m8796M(40.0f) / ca5Var.getMeasuredWidth();
                            ca5Var.setTranslationX((int) (measuredWidth - (ca5Var.getMeasuredWidth() * lbb.m15381z(1.0f, m8796M, measuredWidth3, m8796M))));
                            ca5Var.setTranslationY((int) ((measuredWidth2 - ca5Var.getMeasuredHeight()) - AbstractC0361gm.m8796M(61.0f)));
                            ca5Var.m3286a(measuredWidth, measuredWidth2, 3);
                            break;
                        } else {
                            float measuredWidth4 = measuredWidth / o51Var.getMeasuredWidth();
                            float m8796M2 = AbstractC0361gm.m8796M(40.0f) / ca5Var.getMeasuredWidth();
                            ca5Var.setTranslationX((int) (measuredWidth - (ca5Var.getMeasuredWidth() * lbb.m15381z(1.0f, m8796M2, measuredWidth4, m8796M2))));
                            ca5Var.setTranslationY((int) (AbstractC0361gm.m8796M(61.0f) + measuredWidth2));
                            ca5Var.m3286a(measuredWidth, measuredWidth2, 2);
                            break;
                        }
                    } else {
                        float m8796M3 = AbstractC0361gm.m8796M(40.0f) / ca5Var.getMeasuredHeight();
                        float m15381z = lbb.m15381z(1.0f, m8796M3, measuredWidth2 / o51Var.getMeasuredHeight(), m8796M3);
                        ca5Var.setTranslationX((int) ((measuredWidth - AbstractC0361gm.m8796M(61.0f)) - ca5Var.getMeasuredWidth()));
                        ca5Var.setTranslationY((int) (measuredWidth2 - (ca5Var.getMeasuredHeight() * m15381z)));
                        ca5Var.m3286a(measuredWidth, measuredWidth2, 1);
                        break;
                    }
                } else {
                    ca5Var.setTranslationX(AbstractC0361gm.m8796M(61.0f) + measuredWidth);
                    float measuredHeight = measuredWidth2 / o51Var.getMeasuredHeight();
                    float m8796M4 = AbstractC0361gm.m8796M(40.0f) / ca5Var.getMeasuredHeight();
                    ca5Var.setTranslationY((int) (measuredWidth2 - (ca5Var.getMeasuredHeight() * lbb.m15381z(1.0f, m8796M4, measuredHeight, m8796M4))));
                    ca5Var.m3286a(measuredWidth, measuredWidth2, 0);
                    break;
                }
                break;
            case 5:
                ((p51) this.f11591b).invalidate();
                break;
            case 6:
                nk7 nk7Var = (nk7) this.f11591b;
                nk7Var.getViewTreeObserver().removeOnPreDrawListener(this);
                ArrayList arrayList2 = new ArrayList();
                for (int i3 = 0; i3 < nk7Var.getChildCount(); i3++) {
                    arrayList2.add(nk7Var.getChildAt(i3));
                }
                Collections.sort(arrayList2, new jk7(objArr == true ? 1 : 0));
                for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                    View view2 = (View) arrayList2.get(i4);
                    view2.animate().cancel();
                    view2.setAlpha(0.0f);
                    view2.setTranslationY(AbstractC0361gm.m8796M(24.0f));
                    view2.animate().alpha(1.0f).translationY(0.0f).setStartDelay(i4 * 40).setDuration(360L).setInterpolator(b03.f3708h).start();
                }
                break;
            case 7:
                g78 g78Var = (g78) this.f11591b;
                if (g78Var.getParentActivity() != null) {
                    int rotation = ((WindowManager) AbstractApplicationC1159a.f52044b.getSystemService("window")).getDefaultDisplay().getRotation();
                    g78Var.f20566n = (byte) 2;
                    if (!AbstractC0361gm.m8833T1() && (rotation == 3 || rotation == 1)) {
                        g78Var.f20566n = (byte) 4;
                    }
                    g78Var.f20568s.mo801f();
                }
                o59 o59Var = ((g78) this.f11591b).f20567r;
                if (o59Var != null) {
                    o59Var.getViewTreeObserver().removeOnPreDrawListener(this);
                    break;
                }
                break;
            case 8:
                PhotoViewer photoViewer = (PhotoViewer) this.f11591b;
                photoViewer.f55181z3.getViewTreeObserver().removeOnPreDrawListener(this);
                ImageView imageView = photoViewer.f54682A3;
                if (imageView != null) {
                    if (photoViewer.f54796M3) {
                        final Object[] objArr4 = objArr2 == true ? 1 : 0;
                        AbstractC0361gm.m8914i3(new Runnable(this) { // from class: ac8

                            /* renamed from: b */
                            public final /* synthetic */ ViewTreeObserverOnPreDrawListenerC0240db f1198b;

                            {
                                this.f1198b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b2 = objArr4;
                                ViewTreeObserverOnPreDrawListenerC0240db viewTreeObserverOnPreDrawListenerC0240db = this.f1198b;
                                switch (b2) {
                                    case 0:
                                        PhotoViewer photoViewer2 = (PhotoViewer) viewTreeObserverOnPreDrawListenerC0240db.f11591b;
                                        photoViewer2.f54682A3.setVisibility(4);
                                        photoViewer2.f54682A3.setImageDrawable(null);
                                        Bitmap bitmap = photoViewer2.f54727F3;
                                        if (bitmap != null) {
                                            bitmap.recycle();
                                            photoViewer2.f54727F3 = null;
                                            break;
                                        }
                                        break;
                                    default:
                                        PhotoViewer photoViewer3 = (PhotoViewer) viewTreeObserverOnPreDrawListenerC0240db.f11591b;
                                        if (photoViewer3.f54796M3) {
                                            photoViewer3.m20725O();
                                            break;
                                        }
                                        break;
                                }
                            }
                        }, 300L);
                    } else {
                        imageView.setVisibility(4);
                        photoViewer.f54682A3.setImageDrawable(null);
                        Bitmap bitmap = photoViewer.f54727F3;
                        if (bitmap != null) {
                            bitmap.recycle();
                            photoViewer.f54727F3 = null;
                        }
                    }
                }
                AbstractC0361gm.m8909h3(new Runnable(this) { // from class: ac8

                    /* renamed from: b */
                    public final /* synthetic */ ViewTreeObserverOnPreDrawListenerC0240db f1198b;

                    {
                        this.f1198b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        ViewTreeObserverOnPreDrawListenerC0240db viewTreeObserverOnPreDrawListenerC0240db = this.f1198b;
                        switch (b2) {
                            case 0:
                                PhotoViewer photoViewer2 = (PhotoViewer) viewTreeObserverOnPreDrawListenerC0240db.f11591b;
                                photoViewer2.f54682A3.setVisibility(4);
                                photoViewer2.f54682A3.setImageDrawable(null);
                                Bitmap bitmap2 = photoViewer2.f54727F3;
                                if (bitmap2 != null) {
                                    bitmap2.recycle();
                                    photoViewer2.f54727F3 = null;
                                    break;
                                }
                                break;
                            default:
                                PhotoViewer photoViewer3 = (PhotoViewer) viewTreeObserverOnPreDrawListenerC0240db.f11591b;
                                if (photoViewer3.f54796M3) {
                                    photoViewer3.m20725O();
                                    break;
                                }
                                break;
                        }
                    }
                });
                photoViewer.f54766J3 = (byte) 0;
                break;
            case 9:
                ProfileActivity profileActivity = (ProfileActivity) this.f11591b;
                if (profileActivity.fragmentView != null) {
                    RectF rectF = ProfileActivity.f55423o7;
                    profileActivity.m21124T1();
                    profileActivity.m21175k3(true);
                    profileActivity.fragmentView.getViewTreeObserver().removeOnPreDrawListener(this);
                    break;
                }
                break;
            case 10:
                qae qaeVar = (qae) ((si3) this.f11591b).f69530b;
                qaeVar.getViewTreeObserver().removeOnPreDrawListener(this);
                qaeVar.getTransitionParams().m17484e();
                qaeVar.getTransitionParams().m17480a();
                qaeVar.getTransitionParams().f46314h = true;
                qaeVar.getTransitionParams().f46229N1 = 0.0f;
                ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat3.addUpdateListener(new h5b(this, (byte) 9));
                ofFloat3.addListener(new fma(this, (byte) 16));
                ofFloat3.start();
                break;
            case 11:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) this.f11591b;
                if (wallpapersListActivity.getParentActivity() != null) {
                    int rotation2 = ((WindowManager) AbstractApplicationC1159a.f52044b.getSystemService("window")).getDefaultDisplay().getRotation();
                    if (AbstractC0361gm.m8833T1()) {
                        wallpapersListActivity.f56361R = (byte) 3;
                    } else if (rotation2 == 3 || rotation2 == 1) {
                        wallpapersListActivity.f56361R = (byte) 5;
                    } else {
                        wallpapersListActivity.f56361R = (byte) 3;
                    }
                    wallpapersListActivity.m21576P0();
                }
                o59 o59Var2 = ((WallpapersListActivity) this.f11591b).f56353J;
                if (o59Var2 != null) {
                    o59Var2.getViewTreeObserver().removeOnPreDrawListener(this);
                    break;
                }
                break;
            default:
                hkf hkfVar = (hkf) ((zq5) this.f11591b).f94079b;
                hkfVar.f27462n.getViewTreeObserver().removeOnPreDrawListener(this);
                ImageView imageView2 = hkfVar.f27450e;
                if (imageView2 != null) {
                    imageView2.setVisibility(4);
                    hkfVar.f27450e.setImageDrawable(null);
                    Bitmap bitmap2 = hkfVar.f27455h;
                    if (bitmap2 != null) {
                        bitmap2.recycle();
                        hkfVar.f27455h = null;
                    }
                }
                AbstractC0361gm.m8909h3(new b7f(this, (byte) 23));
                hkfVar.f27465r = (byte) 0;
                break;
        }
        return true;
    }
}
