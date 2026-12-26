package defpackage;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c8c extends bm4 {
    public final l7 L;
    public final /* synthetic */ d8c M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c8c(d8c d8cVar, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.M = d8cVar;
        l7 l7Var = this.r;
        this.L = l7Var;
        l7Var.setImeOptions(268435459);
        l7Var.setHint(s76.M0(2131742866, null));
        l7Var.addTextChangedListener(new pd6(this, (byte) 22));
        l7Var.setOnEditorActionListener(new r6(this, (byte) 27));
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        this.M.z0(motionEvent, this.L);
        return super.onInterceptTouchEvent(motionEvent);
    }
}
