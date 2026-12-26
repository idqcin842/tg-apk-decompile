package defpackage;

import android.content.Context;
import android.os.Process;
import android.util.Log;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class jr5 implements fn4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mr5 b;

    public /* synthetic */ jr5(mr5 mr5Var, byte b) {
        this.a = b;
        this.b = mr5Var;
    }

    @Override // defpackage.fn4
    public final Object invoke(Object obj) {
        byte b = this.a;
        mr5 mr5Var = this.b;
        switch (b) {
            case 0:
                jv2 jv2Var = (jv2) obj;
                jv2Var.getClass();
                Log.w(w59.a(mr5.class).b(), "CorruptionException in " + mr5Var.a + " DataStore running in process " + Process.myPid(), jv2Var);
                return new mf7(true);
            default:
                Context context = (Context) obj;
                context.getClass();
                String str = mr5Var.a;
                LinkedHashSet linkedHashSet = yfa.a;
                linkedHashSet.getClass();
                return dj2.a(new wfa(context, str, zfa.a, new n33(linkedHashSet, null, (byte) 2), new xfa(3, null)));
        }
    }
}
