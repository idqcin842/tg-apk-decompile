package p000;

import android.widget.SeekBar;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sr6 implements SeekBar.OnSeekBarChangeListener {

    /* renamed from: a */
    public final /* synthetic */ tr6 f67471a;

    public sr6(tr6 tr6Var) {
        this.f67471a = tr6Var;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (z) {
            fs6 fs6Var = (fs6) seekBar.getTag();
            lr6 lr6Var = (lr6) this.f67471a.f71276M.get(fs6Var.f19544c);
            if (lr6Var != null) {
                lr6Var.m15106u(i == 0);
            }
            fs6Var.m7942j(i);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        tr6 tr6Var = this.f67471a;
        if (tr6Var.f71277N != null) {
            tr6Var.f71272I.removeMessages(2);
        }
        tr6Var.f71277N = (fs6) seekBar.getTag();
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        this.f67471a.f71272I.sendEmptyMessageDelayed(2, 500L);
    }
}
