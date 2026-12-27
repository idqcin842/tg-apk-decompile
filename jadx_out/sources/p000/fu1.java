package p000;

import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fu1 implements ViewTreeObserver.OnDrawListener {

    /* renamed from: a */
    public final /* synthetic */ gia f19623a;

    /* renamed from: b */
    public final /* synthetic */ q5a f19624b;

    public fu1(gia giaVar, q5a q5aVar) {
        this.f19623a = giaVar;
        this.f19624b = q5aVar;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        gia giaVar = this.f19623a;
        giaVar.post(new kk1(this, giaVar, this.f19624b, (byte) 9));
    }
}
