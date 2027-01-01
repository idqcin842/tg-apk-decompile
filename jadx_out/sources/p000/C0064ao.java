package p000;

import android.animation.ObjectAnimator;
import android.graphics.drawable.AnimationDrawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ao */
/* loaded from: classes.dex */
public final class C0064ao extends acg {

    /* renamed from: a */
    public final ObjectAnimator f2777a;

    /* renamed from: b */
    public final boolean f2778b;

    public C0064ao(AnimationDrawable animationDrawable, boolean z, boolean z2) {
        int i;
        int numberOfFrames = animationDrawable.getNumberOfFrames() - 1;
        if (z) {
            i = numberOfFrames;
            numberOfFrames = 0;
        } else {
            i = 0;
        }
        C0101bo c0101bo = new C0101bo();
        int numberOfFrames2 = animationDrawable.getNumberOfFrames();
        c0101bo.f5857b = numberOfFrames2;
        int[] iArr = c0101bo.f5856a;
        if (iArr == null || iArr.length < numberOfFrames2) {
            iArr = new int[numberOfFrames2];
            c0101bo.f5856a = iArr;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < numberOfFrames2; i3++) {
            int duration = animationDrawable.getDuration(z ? (numberOfFrames2 - i3) - 1 : i3);
            iArr[i3] = duration;
            i2 += duration;
        }
        c0101bo.f5858c = i2;
        ObjectAnimator ofInt = ObjectAnimator.ofInt(animationDrawable, "currentIndex", i, numberOfFrames);
        en2.m6266a(ofInt, true);
        ofInt.setDuration(c0101bo.f5858c);
        ofInt.setInterpolator(c0101bo);
        this.f2778b = z2;
        this.f2777a = ofInt;
    }

    @Override // p000.acg
    /* renamed from: a */
    public final boolean mo491a() {
        return this.f2778b;
    }

    @Override // p000.acg
    /* renamed from: b */
    public final void mo492b() {
        this.f2777a.reverse();
    }

    @Override // p000.acg
    /* renamed from: c */
    public final void mo493c() {
        this.f2777a.start();
    }

    @Override // p000.acg
    /* renamed from: d */
    public final void mo494d() {
        this.f2777a.cancel();
    }
}
