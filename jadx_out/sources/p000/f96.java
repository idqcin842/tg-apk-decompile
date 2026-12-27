package p000;

import android.location.Location;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class f96 implements zq2 {

    /* renamed from: a */
    public final /* synthetic */ byte f17769a;

    /* renamed from: b */
    public final /* synthetic */ m96 f17770b;

    public /* synthetic */ f96(m96 m96Var, byte b) {
        this.f17769a = b;
        this.f17770b = m96Var;
    }

    @Override // p000.zq2
    public final void accept(Object obj) {
        byte b = this.f17769a;
        m96 m96Var = this.f17770b;
        switch (b) {
            case 0:
                m96Var.m15473m((Location) obj);
                break;
            default:
                Integer num = (Integer) obj;
                m96Var.getClass();
                int intValue = num.intValue();
                boolean z = true;
                if (intValue == 0) {
                    Utilities.f50154d.m10678b(new d7c((byte) 25, m96Var, z));
                    break;
                } else if (intValue == 1) {
                    Utilities.f50154d.m10678b(new g96(m96Var, num, (byte) 0));
                    break;
                } else if (intValue == 2) {
                    Utilities.f50154d.m10678b(new d96(m96Var, (byte) 3));
                    break;
                }
                break;
        }
    }
}
