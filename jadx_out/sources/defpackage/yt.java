package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yt implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ ow b;
    public final /* synthetic */ View c;

    public /* synthetic */ yt(ow owVar, View view) {
        this.b = owVar;
        this.c = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        View view = this.c;
        ow owVar = this.b;
        switch (b) {
            case 0:
                view.post(new yt(owVar, view));
                break;
            default:
                owVar.J.clear();
                owVar.L.set(null);
                view.invalidate();
                break;
        }
    }

    public /* synthetic */ yt(View view, ow owVar) {
        this.c = view;
        this.b = owVar;
    }
}
