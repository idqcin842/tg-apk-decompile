package p000;

import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.TranslateAnimation;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ns6 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* renamed from: a */
    public final /* synthetic */ HashMap f48013a;

    /* renamed from: b */
    public final /* synthetic */ HashMap f48014b;

    /* renamed from: c */
    public final /* synthetic */ ts6 f48015c;

    public ns6(ts6 ts6Var, HashMap hashMap, HashMap hashMap2) {
        this.f48015c = ts6Var;
        this.f48013a = hashMap;
        this.f48014b = hashMap2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        HashMap hashMap;
        HashMap hashMap2;
        gu7 gu7Var;
        au6 au6Var;
        ts6 ts6Var = this.f48015c;
        ts6Var.f73223Y.getViewTreeObserver().removeGlobalOnLayoutListener(this);
        HashSet hashSet = ts6Var.f73226b0;
        if (hashSet == null || ts6Var.f73227c0 == null) {
            return;
        }
        int size = hashSet.size() - ts6Var.f73227c0.size();
        boolean z = true;
        ks6 ks6Var = new ks6(ts6Var, 1 == true ? 1 : 0);
        int firstVisiblePosition = ts6Var.f73223Y.getFirstVisiblePosition();
        int i = 0;
        boolean z2 = false;
        while (true) {
            int childCount = ts6Var.f73223Y.getChildCount();
            hashMap = this.f48013a;
            hashMap2 = this.f48014b;
            if (i >= childCount) {
                break;
            }
            View childAt = ts6Var.f73223Y.getChildAt(i);
            au6 au6Var2 = (au6) ts6Var.f73224Z.getItem(firstVisiblePosition + i);
            Rect rect = (Rect) hashMap.get(au6Var2);
            int top = childAt.getTop();
            int i2 = rect != null ? rect.top : (ts6Var.f73234i0 * size) + top;
            AnimationSet animationSet = new AnimationSet(z);
            HashSet hashSet2 = ts6Var.f73226b0;
            if (hashSet2 == null || !hashSet2.contains(au6Var2)) {
                au6Var = au6Var2;
            } else {
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 0.0f);
                au6Var = au6Var2;
                alphaAnimation.setDuration(ts6Var.f73199C0);
                animationSet.addAnimation(alphaAnimation);
                i2 = top;
            }
            TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, i2 - top, 0.0f);
            translateAnimation.setDuration(ts6Var.f73198B0);
            animationSet.addAnimation(translateAnimation);
            z = true;
            animationSet.setFillAfter(true);
            animationSet.setFillEnabled(true);
            animationSet.setInterpolator(ts6Var.f73201E0);
            if (!z2) {
                animationSet.setAnimationListener(ks6Var);
                z2 = true;
            }
            childAt.clearAnimation();
            childAt.startAnimation(animationSet);
            au6 au6Var3 = au6Var;
            hashMap.remove(au6Var3);
            hashMap2.remove(au6Var3);
            i++;
        }
        for (Map.Entry entry : hashMap2.entrySet()) {
            au6 au6Var4 = (au6) entry.getKey();
            BitmapDrawable bitmapDrawable = (BitmapDrawable) entry.getValue();
            Rect rect2 = (Rect) hashMap.get(au6Var4);
            if (ts6Var.f73227c0.contains(au6Var4)) {
                gu7Var = new gu7(bitmapDrawable, rect2);
                gu7Var.f23935h = 0.0f;
                gu7Var.f23932e = ts6Var.f73200D0;
                gu7Var.f23931d = ts6Var.f73201E0;
            } else {
                int i3 = ts6Var.f73234i0 * size;
                gu7 gu7Var2 = new gu7(bitmapDrawable, rect2);
                gu7Var2.f23934g = i3;
                gu7Var2.f23932e = ts6Var.f73198B0;
                gu7Var2.f23931d = ts6Var.f73201E0;
                gu7Var2.f23939l = new ue4(ts6Var, au6Var4, false, (byte) 12);
                ts6Var.f73228d0.add(au6Var4);
                gu7Var = gu7Var2;
            }
            ts6Var.f73223Y.f2654a.add(gu7Var);
        }
    }
}
