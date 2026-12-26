package defpackage;

import android.util.Pair;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g0a implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i0a b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ g0a(i0a i0aVar, boolean z, byte b) {
        this.a = b;
        this.b = i0aVar;
        this.c = z;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        boolean z = this.c;
        i0a i0aVar = this.b;
        switch (b) {
            case 0:
                List list = (List) obj;
                ArrayList arrayList = i0aVar.X1;
                if (z) {
                    i0aVar.Y1.addAll(list);
                }
                if (i0aVar.i2 == 1) {
                    arrayList.clear();
                    arrayList.addAll(list);
                    i0aVar.d1(true, true);
                    i0aVar.Z0(true);
                    break;
                }
                break;
            default:
                i0aVar.U0(z, (Pair) obj);
                break;
        }
    }
}
