package p000;

import android.widget.SeekBar;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wq6 implements SeekBar.OnSeekBarChangeListener {

    /* renamed from: a */
    public final mp3 f81231a = new mp3(this, 29);

    /* renamed from: b */
    public final /* synthetic */ yq6 f81232b;

    public wq6(yq6 yq6Var) {
        this.f81232b = yq6Var;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (z) {
            fs6 fs6Var = (fs6) seekBar.getTag();
            short s = yq6.f87987G0;
            fs6Var.m7942j(i);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        yq6 yq6Var = this.f81232b;
        if (yq6Var.f88019d0 != null) {
            yq6Var.f88017b0.removeCallbacks(this.f81231a);
        }
        yq6Var.f88019d0 = (fs6) seekBar.getTag();
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        this.f81232b.f88017b0.postDelayed(this.f81231a, 500L);
    }
}
