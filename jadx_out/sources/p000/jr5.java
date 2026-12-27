package p000;

import android.content.Context;
import android.os.Process;
import android.util.Log;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class jr5 implements fn4 {

    /* renamed from: a */
    public final /* synthetic */ byte f34938a;

    /* renamed from: b */
    public final /* synthetic */ mr5 f34939b;

    public /* synthetic */ jr5(mr5 mr5Var, byte b) {
        this.f34938a = b;
        this.f34939b = mr5Var;
    }

    @Override // p000.fn4
    public final Object invoke(Object obj) {
        byte b = this.f34938a;
        mr5 mr5Var = this.f34939b;
        switch (b) {
            case 0:
                jv2 jv2Var = (jv2) obj;
                jv2Var.getClass();
                Log.w(w59.m29334a(mr5.class).m25695b(), "CorruptionException in " + mr5Var.f43230a + " DataStore running in process " + Process.myPid(), jv2Var);
                return new mf7(true);
            default:
                Context context = (Context) obj;
                context.getClass();
                String str = mr5Var.f43230a;
                LinkedHashSet linkedHashSet = yfa.f87056a;
                linkedHashSet.getClass();
                return dj2.m5720a(new wfa(context, str, zfa.f90091a, new n33(linkedHashSet, null, (byte) 2), new xfa(3, null)));
        }
    }
}
