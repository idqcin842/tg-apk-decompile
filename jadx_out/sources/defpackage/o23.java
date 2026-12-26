package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o23 extends hcb implements fn4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o23(Object obj, ju2 ju2Var, byte b) {
        super(1, ju2Var);
        this.a = b;
        this.c = obj;
    }

    @Override // defpackage.cd0
    public final ju2 create(ju2 ju2Var) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                return new o23((wfa) obj, ju2Var, (byte) 0);
            default:
                return new o23((b43) obj, ju2Var, (byte) 1);
        }
    }

    @Override // defpackage.fn4
    public final Object invoke(Object obj) {
        byte b = this.a;
        k5c k5cVar = k5c.a;
        ju2 ju2Var = (ju2) obj;
        switch (b) {
        }
        return ((o23) create(ju2Var)).invokeSuspend(k5cVar);
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        fv2 fv2Var = fv2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                k5c k5cVar = k5c.a;
                if (z) {
                    if (z) {
                        bse.b(obj);
                        return k5cVar;
                    }
                    wdb.b("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bse.b(obj);
                wfa wfaVar = (wfa) obj2;
                this.b = true;
                SharedPreferences.Editor edit = ((SharedPreferences) wfaVar.e.a()).edit();
                LinkedHashSet linkedHashSet = wfaVar.f;
                if (linkedHashSet == null) {
                    edit.clear();
                } else {
                    Iterator it = linkedHashSet.iterator();
                    while (it.hasNext()) {
                        edit.remove((String) it.next());
                    }
                }
                if (!edit.commit()) {
                    t53.c("Unable to delete migrated keys from SharedPreferences.");
                    return null;
                }
                if (((SharedPreferences) wfaVar.e.a()).getAll().isEmpty()) {
                    Context context = wfaVar.c;
                    String str = wfaVar.d;
                    if (Build.VERSION.SDK_INT >= 24) {
                        ufa.a(context, str);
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
                if (k5cVar == fv2Var) {
                    return fv2Var;
                }
                return k5cVar;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    bse.b(obj);
                    this.b = true;
                    Object invoke = ((b43) obj2).invoke(this);
                    return invoke == fv2Var ? fv2Var : invoke;
                }
                if (z2) {
                    bse.b(obj);
                    return obj;
                }
                wdb.b("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
