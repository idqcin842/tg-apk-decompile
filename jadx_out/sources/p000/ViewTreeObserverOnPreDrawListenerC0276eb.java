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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: eb */
/* loaded from: classes2.dex */
public final class ViewTreeObserverOnPreDrawListenerC0276eb implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f15087a;

    /* renamed from: b */
    public final /* synthetic */ Object f15088b;

    public /* synthetic */ ViewTreeObserverOnPreDrawListenerC0276eb(Object obj, byte b) {
        this.f15087a = b;
        this.f15088b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0522  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x04c6  */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onPreDraw() {
        boolean z;
        byte b = 27;
        byte b2 = 2;
        Object[] objArr = 0;
        final byte b3 = 1;
        switch (this.f15087a) {
            case 0:
                AbstractC0313fb abstractC0313fb = (AbstractC0313fb) this.f15088b;
                FrameLayout frameLayout = abstractC0313fb.f17929a;
                int height = frameLayout.getHeight();
                int mo7349i = height - abstractC0313fb.mo7349i();
                int i = abstractC0313fb.f17937i;
                if (mo7349i == i - abstractC0313fb.f17939k || height == i || abstractC0313fb.f17941m != null) {
                    if (abstractC0313fb.f17941m == null) {
                        abstractC0313fb.f17937i = height;
                        abstractC0313fb.f17938j = abstractC0313fb.f17931c.getHeight();
                        abstractC0313fb.f17939k = abstractC0313fb.mo7349i();
                        abstractC0313fb.f17933e = false;
                    }
                } else if (!abstractC0313fb.mo5461b() || Math.abs(abstractC0313fb.f17937i - height) < AbstractC1097nl.m16645M(20.0f)) {
                    abstractC0313fb.f17937i = height;
                    abstractC0313fb.f17938j = abstractC0313fb.f17931c.getHeight();
                    abstractC0313fb.f17939k = abstractC0313fb.mo7349i();
                    abstractC0313fb.f17933e = false;
                } else if (abstractC0313fb.f17937i == -1 || abstractC0313fb.f17938j != abstractC0313fb.f17931c.getHeight()) {
                    abstractC0313fb.f17937i = height;
                    abstractC0313fb.f17938j = abstractC0313fb.f17931c.getHeight();
                    abstractC0313fb.f17939k = abstractC0313fb.mo7349i();
                    break;
                } else {
                    boolean z2 = height < abstractC0313fb.f17931c.getBottom();
                    abstractC0313fb.f17947s = z2;
                    int i2 = abstractC0313fb.f17937i;
                    if (abstractC0313fb.f17950v) {
                        abstractC0313fb.f17950v = false;
                    } else if (abstractC0313fb.f17949u) {
                        ValueAnimator valueAnimator = abstractC0313fb.f17941m;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        int mo7349i2 = abstractC0313fb.mo7349i();
                        ArrayList arrayList = abstractC0313fb.f17943o;
                        arrayList.clear();
                        View view = frameLayout;
                        while (view != null) {
                            arrayList.add(view);
                            if (view != abstractC0313fb.f17932d) {
                                view = view.getParent() instanceof View ? (View) view.getParent() : null;
                            } else {
                                LaunchActivity launchActivity = LaunchActivity.f52611F1;
                                int expandedHeight = (launchActivity != null || launchActivity.m19511N() == null) ? 0 : LaunchActivity.f52611F1.m19511N().getExpandedHeight();
                                z = abstractC0313fb instanceof x52;
                                if (!z) {
                                    abstractC0313fb.m7348h(Math.max(i2, height + expandedHeight));
                                }
                                abstractC0313fb.f17932d.requestLayout();
                                abstractC0313fb.mo5464g(z2);
                                float f = height - i2;
                                abstractC0313fb.f17934f = true;
                                if (height <= i2) {
                                    float f2 = f - mo7349i2;
                                    if (!z) {
                                        frameLayout.setTranslationY(-f2);
                                    }
                                    abstractC0313fb.mo5462e(f2, 1.0f, z2);
                                    abstractC0313fb.f17944p = -f2;
                                    abstractC0313fb.f17945q = -expandedHeight;
                                    abstractC0313fb.f17946r = true;
                                } else {
                                    if (!z) {
                                        frameLayout.setTranslationY(abstractC0313fb.f17939k);
                                    }
                                    abstractC0313fb.mo5462e(-abstractC0313fb.f17939k, 0.0f, z2);
                                    abstractC0313fb.f17945q = -abstractC0313fb.f17939k;
                                    abstractC0313fb.f17944p = f;
                                    abstractC0313fb.f17946r = false;
                                }
                                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                                abstractC0313fb.f17941m = ofFloat;
                                abstractC0313fb.f17933e = false;
                                ofFloat.addUpdateListener(new C0339g0(abstractC0313fb, (byte) 4));
                                abstractC0313fb.f17941m.addListener(new C0376h0(abstractC0313fb, (byte) 5));
                                abstractC0313fb.f17941m.setDuration(250L);
                                abstractC0313fb.f17941m.setInterpolator(AbstractC0313fb.f17928w);
                                abstractC0313fb.f17942n.m1623d();
                                if (abstractC0313fb.f17935g) {
                                    abstractC0313fb.f17941m.start();
                                } else {
                                    abstractC0313fb.f17935g = false;
                                    SystemClock.elapsedRealtime();
                                    AbstractC1097nl.m16744f3(abstractC0313fb.f17936h, 100L);
                                }
                            }
                        }
                        LaunchActivity launchActivity2 = LaunchActivity.f52611F1;
                        if (launchActivity2 != null) {
                        }
                        z = abstractC0313fb instanceof x52;
                        if (!z) {
                        }
                        abstractC0313fb.f17932d.requestLayout();
                        abstractC0313fb.mo5464g(z2);
                        float f3 = height - i2;
                        abstractC0313fb.f17934f = true;
                        if (height <= i2) {
                        }
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        abstractC0313fb.f17941m = ofFloat2;
                        abstractC0313fb.f17933e = false;
                        ofFloat2.addUpdateListener(new C0339g0(abstractC0313fb, (byte) 4));
                        abstractC0313fb.f17941m.addListener(new C0376h0(abstractC0313fb, (byte) 5));
                        abstractC0313fb.f17941m.setDuration(250L);
                        abstractC0313fb.f17941m.setInterpolator(AbstractC0313fb.f17928w);
                        abstractC0313fb.f17942n.m1623d();
                        if (abstractC0313fb.f17935g) {
                        }
                    }
                    abstractC0313fb.f17937i = height;
                    abstractC0313fb.f17938j = abstractC0313fb.f17931c.getHeight();
                    abstractC0313fb.f17939k = abstractC0313fb.mo7349i();
                    break;
                }
                break;
            case 1:
                u41 u41Var = (u41) this.f15088b;
                FrameLayout frameLayout2 = u41Var.f72166c;
                if (!u41Var.f72161E) {
                    float max = Math.max(0.0f, u41Var.f72176y - u41Var.getY());
                    if (frameLayout2.getTranslationY() != max) {
                        frameLayout2.setTranslationY(max);
                        break;
                    }
                }
                break;
            case 2:
                ((lq3) this.f15088b).f40008a.f60447i1.getViewTreeObserver().removeOnPreDrawListener(this);
                break;
            case 3:
                ((x41) this.f15088b).invalidate();
                break;
            case 4:
                f75 f75Var = (f75) this.f15088b;
                i75 i75Var = f75Var.f17582f;
                w41 w41Var = f75Var.f17580e;
                w41Var.getViewTreeObserver().removeOnPreDrawListener(this);
                w41Var.getLocationOnScreen(f75Var.f17554I);
                float f4 = f75Var.f17586s.x + f75Var.f17564S;
                k75 k75Var = f75Var.f17568W;
                float measuredWidth = ((k75Var.getMeasuredWidth() / 2.0f) + f4) - r0[0];
                float measuredWidth2 = ((k75Var.getMeasuredWidth() / 2.0f) + (f75Var.f17586s.y + f75Var.f17565T)) - r0[1];
                Object[] objArr2 = measuredWidth2 - ((float) AbstractC1097nl.m16645M(61.0f)) > 0.0f && ((float) AbstractC1097nl.m16645M(61.0f)) + measuredWidth2 < ((float) w41Var.getMeasuredHeight());
                if (AbstractC1097nl.m16645M(61.0f) + measuredWidth + i75Var.getMeasuredWidth() >= w41Var.getMeasuredWidth() - AbstractC1097nl.m16645M(16.0f) || objArr2 != true) {
                    if ((measuredWidth - AbstractC1097nl.m16645M(61.0f)) - i75Var.getMeasuredWidth() <= AbstractC1097nl.m16645M(16.0f) || objArr2 != true) {
                        if (measuredWidth2 > w41Var.getMeasuredHeight() * 0.3f) {
                            float measuredWidth3 = measuredWidth / w41Var.getMeasuredWidth();
                            float m16645M = AbstractC1097nl.m16645M(40.0f) / i75Var.getMeasuredWidth();
                            i75Var.setTranslationX((int) (measuredWidth - (i75Var.getMeasuredWidth() * Math.max(m16645M, Math.min(measuredWidth3, 1.0f - m16645M)))));
                            i75Var.setTranslationY((int) ((measuredWidth2 - i75Var.getMeasuredHeight()) - AbstractC1097nl.m16645M(61.0f)));
                            i75Var.m11513a(measuredWidth, measuredWidth2, 3);
                            break;
                        } else {
                            float measuredWidth4 = measuredWidth / w41Var.getMeasuredWidth();
                            float m16645M2 = AbstractC1097nl.m16645M(40.0f) / i75Var.getMeasuredWidth();
                            i75Var.setTranslationX((int) (measuredWidth - (i75Var.getMeasuredWidth() * Math.max(m16645M2, Math.min(measuredWidth4, 1.0f - m16645M2)))));
                            i75Var.setTranslationY((int) (AbstractC1097nl.m16645M(61.0f) + measuredWidth2));
                            i75Var.m11513a(measuredWidth, measuredWidth2, 2);
                            break;
                        }
                    } else {
                        float m16645M3 = AbstractC1097nl.m16645M(40.0f) / i75Var.getMeasuredHeight();
                        float max2 = Math.max(m16645M3, Math.min(measuredWidth2 / w41Var.getMeasuredHeight(), 1.0f - m16645M3));
                        i75Var.setTranslationX((int) ((measuredWidth - AbstractC1097nl.m16645M(61.0f)) - i75Var.getMeasuredWidth()));
                        i75Var.setTranslationY((int) (measuredWidth2 - (i75Var.getMeasuredHeight() * max2)));
                        i75Var.m11513a(measuredWidth, measuredWidth2, 1);
                        break;
                    }
                } else {
                    i75Var.setTranslationX(AbstractC1097nl.m16645M(61.0f) + measuredWidth);
                    float measuredHeight = measuredWidth2 / w41Var.getMeasuredHeight();
                    float m16645M4 = AbstractC1097nl.m16645M(40.0f) / i75Var.getMeasuredHeight();
                    i75Var.setTranslationY((int) (measuredWidth2 - (i75Var.getMeasuredHeight() * Math.max(m16645M4, Math.min(measuredHeight, 1.0f - m16645M4)))));
                    i75Var.m11513a(measuredWidth, measuredWidth2, 0);
                    break;
                }
                break;
            case 5:
                View view2 = ((mi5) this.f15088b).fragmentView;
                if (view2 != null) {
                    view2.getViewTreeObserver().removeOnPreDrawListener(this);
                    int rotation = ((WindowManager) AbstractApplicationC1159a.f50188b.getSystemService("window")).getDefaultDisplay().getRotation();
                    if (rotation == 3 || rotation == 1) {
                        ((mi5) this.f15088b).f42442f.setOrientation(0);
                    } else {
                        ((mi5) this.f15088b).f42442f.setOrientation(1);
                    }
                    View view3 = ((mi5) this.f15088b).fragmentView;
                    view3.setPadding(view3.getPaddingLeft(), 0, ((mi5) this.f15088b).fragmentView.getPaddingRight(), ((mi5) this.f15088b).fragmentView.getPaddingBottom());
                    break;
                }
                break;
            case 6:
                ((x41) this.f15088b).invalidate();
                break;
            case 7:
                pi7 pi7Var = (pi7) this.f15088b;
                pi7Var.getViewTreeObserver().removeOnPreDrawListener(this);
                ArrayList arrayList2 = new ArrayList();
                for (int i3 = 0; i3 < pi7Var.getChildCount(); i3++) {
                    arrayList2.add(pi7Var.getChildAt(i3));
                }
                Collections.sort(arrayList2, new ej6(b));
                for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                    View view4 = (View) arrayList2.get(i4);
                    view4.animate().cancel();
                    view4.setAlpha(0.0f);
                    view4.setTranslationY(AbstractC1097nl.m16645M(24.0f));
                    view4.animate().alpha(1.0f).translationY(0.0f).setStartDelay(i4 * 40).setDuration(360L).setInterpolator(d03.f10810h).start();
                }
                break;
            case 8:
                n58 n58Var = (n58) this.f15088b;
                if (n58Var.getParentActivity() != null) {
                    int rotation2 = ((WindowManager) AbstractApplicationC1159a.f50188b.getSystemService("window")).getDefaultDisplay().getRotation();
                    n58Var.f44497n = (byte) 2;
                    if (!AbstractC1097nl.m16672R1() && (rotation2 == 3 || rotation2 == 1)) {
                        n58Var.f44497n = (byte) 4;
                    }
                    n58Var.f44499s.mo2207f();
                }
                h49 h49Var = ((n58) this.f15088b).f44498r;
                if (h49Var != null) {
                    h49Var.getViewTreeObserver().removeOnPreDrawListener(this);
                    break;
                }
                break;
            case 9:
                PhotoViewer photoViewer = (PhotoViewer) this.f15088b;
                photoViewer.f53271w3.getViewTreeObserver().removeOnPreDrawListener(this);
                ImageView imageView = photoViewer.f53281x3;
                if (imageView != null) {
                    if (photoViewer.f52889J3) {
                        final Object[] objArr3 = objArr == true ? 1 : 0;
                        AbstractC1097nl.m16744f3(new Runnable(this) { // from class: ia8

                            /* renamed from: b */
                            public final /* synthetic */ ViewTreeObserverOnPreDrawListenerC0276eb f29557b;

                            {
                                this.f29557b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = objArr3;
                                ViewTreeObserverOnPreDrawListenerC0276eb viewTreeObserverOnPreDrawListenerC0276eb = this.f29557b;
                                switch (b4) {
                                    case 0:
                                        PhotoViewer photoViewer2 = (PhotoViewer) viewTreeObserverOnPreDrawListenerC0276eb.f15088b;
                                        photoViewer2.f53281x3.setVisibility(4);
                                        photoViewer2.f53281x3.setImageDrawable(null);
                                        Bitmap bitmap = photoViewer2.f52820C3;
                                        if (bitmap != null) {
                                            bitmap.recycle();
                                            photoViewer2.f52820C3 = null;
                                            break;
                                        }
                                        break;
                                    default:
                                        PhotoViewer photoViewer3 = (PhotoViewer) viewTreeObserverOnPreDrawListenerC0276eb.f15088b;
                                        if (photoViewer3.f52889J3) {
                                            photoViewer3.m19704P();
                                            break;
                                        }
                                        break;
                                }
                            }
                        }, 300L);
                    } else {
                        imageView.setVisibility(4);
                        photoViewer.f53281x3.setImageDrawable(null);
                        Bitmap bitmap = photoViewer.f52820C3;
                        if (bitmap != null) {
                            bitmap.recycle();
                            photoViewer.f52820C3 = null;
                        }
                    }
                }
                AbstractC1097nl.m16739e3(new Runnable(this) { // from class: ia8

                    /* renamed from: b */
                    public final /* synthetic */ ViewTreeObserverOnPreDrawListenerC0276eb f29557b;

                    {
                        this.f29557b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        ViewTreeObserverOnPreDrawListenerC0276eb viewTreeObserverOnPreDrawListenerC0276eb = this.f29557b;
                        switch (b4) {
                            case 0:
                                PhotoViewer photoViewer2 = (PhotoViewer) viewTreeObserverOnPreDrawListenerC0276eb.f15088b;
                                photoViewer2.f53281x3.setVisibility(4);
                                photoViewer2.f53281x3.setImageDrawable(null);
                                Bitmap bitmap2 = photoViewer2.f52820C3;
                                if (bitmap2 != null) {
                                    bitmap2.recycle();
                                    photoViewer2.f52820C3 = null;
                                    break;
                                }
                                break;
                            default:
                                PhotoViewer photoViewer3 = (PhotoViewer) viewTreeObserverOnPreDrawListenerC0276eb.f15088b;
                                if (photoViewer3.f52889J3) {
                                    photoViewer3.m19704P();
                                    break;
                                }
                                break;
                        }
                    }
                });
                photoViewer.f52859G3 = (byte) 0;
                break;
            case 10:
                ProfileActivity profileActivity = (ProfileActivity) this.f15088b;
                if (profileActivity.fragmentView != null) {
                    RectF rectF = ProfileActivity.f53542s7;
                    profileActivity.m20077L1();
                    profileActivity.m20115Y2(true);
                    profileActivity.fragmentView.getViewTreeObserver().removeOnPreDrawListener(this);
                    break;
                }
                break;
            case 11:
                ymb ymbVar = (ymb) ((kh3) this.f15088b).f36847b;
                ymbVar.getViewTreeObserver().removeOnPreDrawListener(this);
                ymbVar.getTransitionParams().m16184e();
                ymbVar.getTransitionParams().m16180a();
                ymbVar.getTransitionParams().f44860h = true;
                ymbVar.getTransitionParams().f44767L1 = 0.0f;
                ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat3.addUpdateListener(new rlb(this, b2));
                ofFloat3.addListener(new m1b(this, (byte) 8));
                ofFloat3.start();
                break;
            case 12:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) this.f15088b;
                if (wallpapersListActivity.getParentActivity() != null) {
                    int rotation3 = ((WindowManager) AbstractApplicationC1159a.f50188b.getSystemService("window")).getDefaultDisplay().getRotation();
                    if (AbstractC1097nl.m16672R1()) {
                        wallpapersListActivity.f54483O = (byte) 3;
                    } else if (rotation3 == 3 || rotation3 == 1) {
                        wallpapersListActivity.f54483O = (byte) 5;
                    } else {
                        wallpapersListActivity.f54483O = (byte) 3;
                    }
                    wallpapersListActivity.m20545H0();
                }
                h49 h49Var2 = ((WallpapersListActivity) this.f15088b).f54475G;
                if (h49Var2 != null) {
                    h49Var2.getViewTreeObserver().removeOnPreDrawListener(this);
                    break;
                }
                break;
            default:
                evc evcVar = (evc) ((eo5) this.f15088b).f16050b;
                evcVar.f16522n.getViewTreeObserver().removeOnPreDrawListener(this);
                ImageView imageView2 = evcVar.f16511e;
                if (imageView2 != null) {
                    imageView2.setVisibility(4);
                    evcVar.f16511e.setImageDrawable(null);
                    Bitmap bitmap2 = evcVar.f16516h;
                    if (bitmap2 != null) {
                        bitmap2.recycle();
                        evcVar.f16516h = null;
                    }
                }
                AbstractC1097nl.m16739e3(new jgc(this, (byte) 27));
                evcVar.f16523r = (byte) 0;
                break;
        }
        return true;
    }
}
