package p000;

import android.media.MediaRouter2$RouteCallback;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gq6 extends MediaRouter2$RouteCallback {

    /* renamed from: a */
    public final /* synthetic */ byte f24704a;

    /* renamed from: b */
    public final /* synthetic */ iq6 f24705b;

    public /* synthetic */ gq6(iq6 iq6Var, byte b) {
        this.f24704a = b;
        this.f24705b = iq6Var;
    }

    public final void onRoutesAdded(List list) {
        switch (this.f24704a) {
            case 0:
                this.f24705b.m12084q();
                break;
            default:
                super.onRoutesAdded(list);
                break;
        }
    }

    public final void onRoutesChanged(List list) {
        switch (this.f24704a) {
            case 0:
                this.f24705b.m12084q();
                break;
            default:
                super.onRoutesChanged(list);
                break;
        }
    }

    public final void onRoutesRemoved(List list) {
        switch (this.f24704a) {
            case 0:
                this.f24705b.m12084q();
                break;
            default:
                super.onRoutesRemoved(list);
                break;
        }
    }

    public final void onRoutesUpdated(List list) {
        switch (this.f24704a) {
            case 1:
                this.f24705b.m12084q();
                break;
            default:
                super.onRoutesUpdated(list);
                break;
        }
    }
}
