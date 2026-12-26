package defpackage;

import android.widget.SeekBar;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sr6 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ tr6 a;

    public sr6(tr6 tr6Var) {
        this.a = tr6Var;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (z) {
            fs6 fs6Var = (fs6) seekBar.getTag();
            lr6 lr6Var = (lr6) this.a.M.get(fs6Var.c);
            if (lr6Var != null) {
                lr6Var.u(i == 0);
            }
            fs6Var.j(i);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        tr6 tr6Var = this.a;
        if (tr6Var.N != null) {
            tr6Var.I.removeMessages(2);
        }
        tr6Var.N = (fs6) seekBar.getTag();
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        this.a.I.sendEmptyMessageDelayed(2, 500L);
    }
}
