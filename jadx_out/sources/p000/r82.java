package p000;

import android.view.View;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r82 implements InterfaceC0987km {

    /* renamed from: a */
    public final /* synthetic */ byte f62467a;

    /* renamed from: b */
    public final /* synthetic */ Object f62468b;

    public /* synthetic */ r82(Object obj, byte b) {
        this.f62467a = b;
        this.f62468b = obj;
    }

    @Override // p000.InterfaceC0987km
    public final void invalidate() {
        byte b = this.f62467a;
        Object obj = this.f62468b;
        switch (b) {
            case 0:
                ((g92) obj).m8731q2();
                break;
            case 1:
                Iterator it = ((l55) obj).f38469i.iterator();
                while (it.hasNext()) {
                    ((View) it.next()).invalidate();
                }
                break;
            default:
                ly9 ly9Var = (ly9) obj;
                if (!ef5.f15381b && ly9Var.getParent() != null) {
                    ((View) ly9Var.getParent()).invalidate();
                    break;
                }
                break;
        }
    }
}
