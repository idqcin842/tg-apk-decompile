package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hd3 extends c16 {
    public boolean I;
    public boolean J;
    public ValueAnimator K;
    public final /* synthetic */ ff3 L;
    public final /* synthetic */ gf3 M;

    public hd3(gf3 gf3Var, ff3 ff3Var) {
        this.M = gf3Var;
        this.L = ff3Var;
    }

    @Override // defpackage.c16
    public final int Q0() {
        ff3 ff3Var = this.L;
        return (ff3Var.s == 0 && this.M.x3() && ff3Var.w == 2) ? 1 : 0;
    }

    @Override // defpackage.c16, defpackage.u49
    public final void a0(ye2 ye2Var, g59 g59Var) {
        boolean z = cy0.a;
        try {
            super.a0(ye2Var, g59Var);
        } catch (IndexOutOfBoundsException e) {
            f84.g(e);
            nl.e3(new gd3(this.L, (byte) 0));
        }
    }

    @Override // defpackage.c16
    public final void a1(View view, View view2, int i, int i2) {
        this.I = true;
        super.a1(view, view2, i, i2);
        this.I = false;
    }

    @Override // defpackage.u49
    public final void e0() {
        ValueAnimator valueAnimator = this.K;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.K.cancel();
        }
        ff3 ff3Var = this.L;
        if (ff3Var.a.getScrollState() != 1) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.M.U, 0.0f);
            this.K = ofFloat;
            ofFloat.addUpdateListener(new sk(this, ff3Var, (byte) 14));
            this.K.addListener(new zd2(this, (byte) 9));
            this.K.setDuration(200L);
            this.K.setInterpolator(d03.f);
            this.K.start();
        }
    }

    @Override // defpackage.c16
    public final void g1(int i, int i2) {
        if (this.I) {
            i2 -= this.L.a.getPaddingTop();
        }
        super.g1(i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002b, code lost:
    
        if (r4.I2(r6) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        if (r11.C() == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0185, code lost:
    
        if (r8.C() == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x01d9, code lost:
    
        if (r8.C() == false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0259, code lost:
    
        if (r8 <= (-1)) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0075, code lost:
    
        if (r11.C() == false) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03fb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x028f  */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [int] */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v7 */
    /* JADX WARN: Type inference failed for: r20v8 */
    /* JADX WARN: Type inference failed for: r5v4, types: [hd3, u49] */
    /* JADX WARN: Type inference failed for: r8v12, types: [hd3, u49] */
    @Override // defpackage.c16, defpackage.u49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int n0(int r23, defpackage.ye2 r24, defpackage.g59 r25) {
        /*
            Method dump skipped, instructions count: 1056
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hd3.n0(int, ye2, g59):int");
    }

    @Override // defpackage.u49
    public final void u0(RecyclerView recyclerView, g59 g59Var, int i) {
        if (this.M.x3() && i == 1) {
            super.u0(recyclerView, g59Var, i);
            return;
        }
        e16 e16Var = new e16(recyclerView.getContext(), 0);
        e16Var.a = i;
        v0(e16Var);
    }
}
