package p000;

import android.widget.SeekBar;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rs6 implements SeekBar.OnSeekBarChangeListener {

    /* renamed from: a */
    public final mm6 f67140a = new mm6(this, (byte) 2);

    /* renamed from: b */
    public final /* synthetic */ ts6 f67141b;

    public rs6(ts6 ts6Var) {
        this.f67141b = ts6Var;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (z) {
            au6 au6Var = (au6) seekBar.getTag();
            short s = ts6.f73196J0;
            au6Var.m1571j(i);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        ts6 ts6Var = this.f67141b;
        if (ts6Var.f73231g0 != null) {
            ts6Var.f73229e0.removeCallbacks(this.f67140a);
        }
        ts6Var.f73231g0 = (au6) seekBar.getTag();
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        this.f67141b.f73229e0.postDelayed(this.f67140a, 500L);
    }
}
