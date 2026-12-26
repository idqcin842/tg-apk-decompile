package defpackage;

import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fu1 implements ViewTreeObserver.OnDrawListener {
    public final /* synthetic */ gia a;
    public final /* synthetic */ q5a b;

    public fu1(gia giaVar, q5a q5aVar) {
        this.a = giaVar;
        this.b = q5aVar;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        gia giaVar = this.a;
        giaVar.post(new kk1(this, giaVar, this.b, (byte) 9));
    }
}
