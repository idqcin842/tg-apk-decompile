package p000;

import android.widget.SeekBar;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nt6 implements SeekBar.OnSeekBarChangeListener {

    /* renamed from: a */
    public final /* synthetic */ ot6 f48102a;

    public nt6(ot6 ot6Var) {
        this.f48102a = ot6Var;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (z) {
            au6 au6Var = (au6) seekBar.getTag();
            gt6 gt6Var = (gt6) this.f48102a.f57109P.get(au6Var.f3241c);
            if (gt6Var != null) {
                gt6Var.m9215u(i == 0);
            }
            au6Var.m1571j(i);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        ot6 ot6Var = this.f48102a;
        if (ot6Var.f57110Q != null) {
            ot6Var.f57105L.removeMessages(2);
        }
        ot6Var.f57110Q = (au6) seekBar.getTag();
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        this.f48102a.f57105L.sendEmptyMessageDelayed(2, 500L);
    }
}
