package defpackage;

import android.location.Location;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class f96 implements zq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ m96 b;

    public /* synthetic */ f96(m96 m96Var, byte b) {
        this.a = b;
        this.b = m96Var;
    }

    @Override // defpackage.zq2
    public final void accept(Object obj) {
        byte b = this.a;
        m96 m96Var = this.b;
        switch (b) {
            case 0:
                m96Var.m((Location) obj);
                break;
            default:
                Integer num = (Integer) obj;
                m96Var.getClass();
                int intValue = num.intValue();
                boolean z = true;
                if (intValue == 0) {
                    Utilities.d.b(new d7c((byte) 25, m96Var, z));
                    break;
                } else if (intValue == 1) {
                    Utilities.d.b(new g96(m96Var, num, (byte) 0));
                    break;
                } else if (intValue == 2) {
                    Utilities.d.b(new d96(m96Var, (byte) 3));
                    break;
                }
                break;
        }
    }
}
