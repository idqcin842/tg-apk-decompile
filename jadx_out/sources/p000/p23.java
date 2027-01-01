package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p23 extends ucb implements hp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f57768a;

    /* renamed from: b */
    public boolean f57769b;

    /* renamed from: c */
    public final /* synthetic */ Object f57770c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p23(Object obj, ju2 ju2Var, byte b) {
        super(1, ju2Var);
        this.f57768a = b;
        this.f57770c = obj;
    }

    @Override // p000.xd0
    public final ju2 create(ju2 ju2Var) {
        byte b = this.f57768a;
        Object obj = this.f57770c;
        switch (b) {
            case 0:
                return new p23((cga) obj, ju2Var, (byte) 0);
            default:
                return new p23((c43) obj, ju2Var, (byte) 1);
        }
    }

    @Override // p000.hp4
    public final Object invoke(Object obj) {
        byte b = this.f57768a;
        yse yseVar = yse.f90766a;
        ju2 ju2Var = (ju2) obj;
        switch (b) {
        }
        return ((p23) create(ju2Var)).invokeSuspend(yseVar);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.f57768a;
        Object obj2 = this.f57770c;
        fv2 fv2Var = fv2.f19384a;
        switch (b) {
            case 0:
                boolean z = this.f57769b;
                yse yseVar = yse.f90766a;
                if (z) {
                    if (z) {
                        qih.m24862b(obj);
                        return yseVar;
                    }
                    t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                qih.m24862b(obj);
                cga cgaVar = (cga) obj2;
                this.f57769b = true;
                SharedPreferences.Editor edit = ((SharedPreferences) cgaVar.f8452e.m24675a()).edit();
                LinkedHashSet linkedHashSet = cgaVar.f8453f;
                if (linkedHashSet == null) {
                    edit.clear();
                } else {
                    Iterator it = linkedHashSet.iterator();
                    while (it.hasNext()) {
                        edit.remove((String) it.next());
                    }
                }
                if (!edit.commit()) {
                    ru3.m26345d("Unable to delete migrated keys from SharedPreferences.");
                    return null;
                }
                if (((SharedPreferences) cgaVar.f8452e.m24675a()).getAll().isEmpty()) {
                    Context context = cgaVar.f8450c;
                    String str = cgaVar.f8451d;
                    if (Build.VERSION.SDK_INT >= 24) {
                        aga.m773a(context, str);
                    } else {
                        File file = new File(new File(context.getApplicationInfo().dataDir, "shared_prefs"), str.concat(".xml"));
                        File file2 = new File(file.getPath() + ".bak");
                        file.delete();
                        file2.delete();
                    }
                }
                if (linkedHashSet != null) {
                    linkedHashSet.clear();
                }
                if (yseVar == fv2Var) {
                    return fv2Var;
                }
                return yseVar;
            default:
                boolean z2 = this.f57769b;
                if (!z2) {
                    qih.m24862b(obj);
                    this.f57769b = true;
                    Object invoke = ((c43) obj2).invoke(this);
                    return invoke == fv2Var ? fv2Var : invoke;
                }
                if (z2) {
                    qih.m24862b(obj);
                    return obj;
                }
                t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
