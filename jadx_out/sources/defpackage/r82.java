package defpackage;

import android.view.View;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r82 implements km {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ r82(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.km
    public final void invalidate() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((g92) obj).q2();
                break;
            case 1:
                Iterator it = ((l55) obj).i.iterator();
                while (it.hasNext()) {
                    ((View) it.next()).invalidate();
                }
                break;
            default:
                ly9 ly9Var = (ly9) obj;
                if (!ef5.b && ly9Var.getParent() != null) {
                    ((View) ly9Var.getParent()).invalidate();
                    break;
                }
                break;
        }
    }
}
