package defpackage;

import android.widget.SeekBar;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wq6 implements SeekBar.OnSeekBarChangeListener {
    public final mp3 a = new mp3(this, 29);
    public final /* synthetic */ yq6 b;

    public wq6(yq6 yq6Var) {
        this.b = yq6Var;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (z) {
            fs6 fs6Var = (fs6) seekBar.getTag();
            short s = yq6.G0;
            fs6Var.j(i);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        yq6 yq6Var = this.b;
        if (yq6Var.d0 != null) {
            yq6Var.b0.removeCallbacks(this.a);
        }
        yq6Var.d0 = (fs6) seekBar.getTag();
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        this.b.b0.postDelayed(this.a, 500L);
    }
}
