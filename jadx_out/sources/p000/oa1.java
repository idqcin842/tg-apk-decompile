package p000;

import android.database.ContentObserver;
import android.os.Handler;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oa1 extends ContentObserver {

    /* renamed from: a */
    public final /* synthetic */ byte f48348a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oa1(Handler handler, byte b) {
        super(handler);
        this.f48348a = b;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        switch (this.f48348a) {
            case 0:
                AbstractC1508ro.m23709C(AbstractC1508ro.m23721g());
                break;
            default:
                thf.f70436e.set(true);
                break;
        }
    }
}
