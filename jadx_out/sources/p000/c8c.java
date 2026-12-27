package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c8c extends bm4 {

    /* renamed from: L */
    public final C1009l7 f7877L;

    /* renamed from: M */
    public final /* synthetic */ d8c f7878M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c8c(d8c d8cVar, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f7878M = d8cVar;
        C1009l7 c1009l7 = this.f6146r;
        this.f7877L = c1009l7;
        c1009l7.setImeOptions(268435459);
        c1009l7.setHint(s76.m24195M0(2131742866, null));
        c1009l7.addTextChangedListener(new pd6(this, (byte) 22));
        c1009l7.setOnEditorActionListener(new C1490r6(this, (byte) 27));
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        this.f7878M.mo5083z0(motionEvent, this.f7877L);
        return super.onInterceptTouchEvent(motionEvent);
    }
}
