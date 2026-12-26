package defpackage;

import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dx4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;

    public /* synthetic */ dx4(fu fuVar, byte b) {
        this.a = b;
        this.b = fuVar;
    }

    public final Boolean a(MotionEvent motionEvent) {
        byte b = this.a;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                return fuVar.c(motionEvent);
            default:
                return fuVar.d(motionEvent);
        }
    }
}
