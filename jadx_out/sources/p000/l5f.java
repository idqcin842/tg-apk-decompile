package p000;

import android.animation.ValueAnimator;
import android.content.SharedPreferences;
import android.view.animation.LinearInterpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class l5f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39717a;

    /* renamed from: b */
    public final /* synthetic */ y5f f39718b;

    public /* synthetic */ l5f(y5f y5fVar, byte b) {
        this.f39717a = b;
        this.f39718b = y5fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f39717a;
        y5f y5fVar = this.f39718b;
        switch (b) {
            case 0:
                y5fVar.f88528x0.m4677b();
                break;
            case 1:
                y5fVar.f88528x0.m4677b();
                break;
            case 2:
                y5fVar.f88528x0.m4677b();
                break;
            case 3:
                i5f i5fVar = y5fVar.f88488d0;
                i5fVar.f29290g0 = false;
                i5fVar.invalidate();
                break;
            case 4:
                y5fVar.f88528x0.m4677b();
                break;
            case 5:
                y5fVar.f88522t0 = y5fVar.f88521s0;
                y5fVar.m32661y();
                break;
            case 6:
                y5fVar.m32655s();
                break;
            case 7:
                int[] iArr = new int[2];
                y5fVar.f88501i0.getLocationOnScreen(iArr);
                int i = iArr[0];
                int i2 = iArr[1];
                y5fVar.f88490e.getLocationOnScreen(iArr);
                y5fVar.f88490e.setTranslationX(AbstractC0361gm.m8796M(42.0f) + (i - iArr[0]));
                y5fVar.f88490e.setTranslationY(AbstractC0361gm.m8796M(44.0f) + (i2 - iArr[1]));
                y5fVar.f88498h.getLocationOnScreen(iArr);
                y5fVar.f88498h.setTranslationX(AbstractC0361gm.m8796M(42.0f) + (i - iArr[0]));
                y5fVar.f88498h.setTranslationY(AbstractC0361gm.m8796M(44.0f) + (i2 - iArr[1]));
                y5fVar.f88493f.getLocationOnScreen(iArr);
                y5fVar.f88493f.setTranslationX(AbstractC0361gm.m8796M(42.0f) + (i - iArr[0]));
                y5fVar.f88493f.setTranslationY(AbstractC0361gm.m8796M(44.0f) + (i2 - iArr[1]));
                y5fVar.f88511n.getLocationOnScreen(iArr);
                y5fVar.f88511n.setTranslationX((((y5fVar.f88501i0.getWidth() + i) - iArr[0]) - AbstractC0361gm.m8796M(49.0f)) - AbstractC0361gm.m8796M(60.0f));
                y5fVar.f88511n.setTranslationY(AbstractC0361gm.m8796M(44.0f) + (i2 - iArr[1]));
                y5fVar.f88511n.setAlpha(1.0f);
                y5fVar.f88490e.setAlpha(1.0f);
                y5fVar.f88498h.setAlpha(1.0f);
                y5fVar.f88493f.setAlpha(1.0f);
                y5fVar.f88511n.animate().setStartDelay(0L).translationY(0.0f).setInterpolator(new LinearInterpolator()).translationX(0.0f).setDuration(200L).start();
                y5fVar.f88490e.animate().setStartDelay(0L).translationY(0.0f).setInterpolator(new LinearInterpolator()).translationX(0.0f).setDuration(200L).start();
                y5fVar.f88498h.animate().setStartDelay(0L).translationY(0.0f).setInterpolator(new LinearInterpolator()).translationX(0.0f).setDuration(200L).start();
                y5fVar.f88493f.animate().setStartDelay(0L).translationY(0.0f).setInterpolator(new LinearInterpolator()).translationX(0.0f).setDuration(200L).start();
                break;
            case 8:
                y5fVar.f88528x0.m4677b();
                break;
            case 9:
                int i3 = gca.f21830b1;
                if (i3 < 2) {
                    gca.f21830b1 = i3 + 1;
                    SharedPreferences.Editor edit = ra7.m25522g1().edit();
                    edit.putInt("callEncryptionHintDisplayedCount", gca.f21830b1);
                    edit.apply();
                    y5fVar.f88461R0.setTranslationY(y5fVar.f88460R.getY() + AbstractC0361gm.m8796M(36.0f));
                    y5fVar.f88461R0.m10606y();
                    break;
                }
                break;
            case 10:
                y5fVar.f88528x0.m4677b();
                break;
            case 11:
                y5fVar.f88528x0.setAlpha(1.0f);
                y5fVar.f88528x0.invalidate();
                ValueAnimator m32639a = y5fVar.m32639a(true);
                y5fVar.f88448L.setAlpha(0.0f);
                y5fVar.f88450M.setAlpha(0.0f);
                y5fVar.f88460R.setAlpha(0.0f);
                y5fVar.f88482b0.setAlpha(0.0f);
                y5fVar.f88509m0.setAlpha(0.0f);
                y5fVar.f88505k0.setAlpha(0.0f);
                y5fVar.f88507l0.setAlpha(0.0f);
                y5fVar.f88454O.setAlpha(0.0f);
                y5fVar.f88457P0.setAlpha(0.0f);
                y5fVar.f88485c0.f29289f0 = true;
                AbstractC0361gm.m8914i3(new eye(y5fVar, m32639a, (byte) 22), 32L);
                break;
            case 12:
                y5fVar.f88467U0 = false;
                k8f k8fVar = y5fVar.f88459Q0;
                boolean z = k8fVar != null && k8fVar.f26819c0;
                if (y5fVar.f88435C0 && y5fVar.f88433A0 && !y5fVar.f88438F0 && !z) {
                    y5fVar.f88453N0 = System.currentTimeMillis();
                    y5fVar.m32654r(false);
                    y5fVar.f88522t0 = y5fVar.f88521s0;
                    y5fVar.m32661y();
                    break;
                }
                break;
            case 13:
                if (y5fVar.f88521s0 == 3) {
                    y5fVar.f88440H.m32090b(true, false);
                    j8f j8fVar = y5fVar.f88525w;
                    if (!j8fVar.f33581V) {
                        j8fVar.f33581V = true;
                        break;
                    }
                }
                break;
            default:
                if (!y5fVar.f88445J0 && !y5fVar.f88441H0) {
                    y5fVar.m32645g();
                    break;
                }
                break;
        }
    }
}
