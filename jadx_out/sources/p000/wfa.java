package p000;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wfa {

    /* renamed from: a */
    public final n33 f80439a;

    /* renamed from: b */
    public final xfa f80440b;

    /* renamed from: c */
    public final Context f80441c;

    /* renamed from: d */
    public final String f80442d;

    /* renamed from: e */
    public final cdb f80443e;

    /* renamed from: f */
    public final LinkedHashSet f80444f;

    public wfa(Context context, String str, Set set, n33 n33Var, xfa xfaVar) {
        set.getClass();
        rh8 rh8Var = new rh8((byte) 1, context, str);
        this.f80439a = n33Var;
        this.f80440b = xfaVar;
        this.f80441c = context;
        this.f80442d = str;
        this.f80443e = new cdb(rh8Var);
        this.f80444f = set == zfa.f90091a ? null : new LinkedHashSet(set);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0063, code lost:
    
        if (r4.isEmpty() == false) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m29504a(Object obj, ku2 ku2Var) {
        vfa vfaVar;
        Object obj2;
        int i;
        if (ku2Var instanceof vfa) {
            vfaVar = (vfa) ku2Var;
            int i2 = vfaVar.f75912d;
            if ((i2 & TLObject.FLAG_31) != 0) {
                vfaVar.f75912d = i2 - TLObject.FLAG_31;
                obj2 = vfaVar.f75910b;
                i = vfaVar.f75912d;
                boolean z = true;
                if (i != 0) {
                    bse.m3238b(obj2);
                    vfaVar.f75909a = this;
                    vfaVar.f75912d = 1;
                    obj2 = this.f80439a.invoke(obj, vfaVar);
                    fv2 fv2Var = fv2.f19799a;
                    if (obj2 == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (i != 1) {
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    this = vfaVar.f75909a;
                    bse.m3238b(obj2);
                }
                if (((Boolean) obj2).booleanValue()) {
                    return Boolean.FALSE;
                }
                LinkedHashSet linkedHashSet = this.f80444f;
                cdb cdbVar = this.f80443e;
                if (linkedHashSet != null) {
                    SharedPreferences sharedPreferences = (SharedPreferences) cdbVar.m3964a();
                    if (!linkedHashSet.isEmpty()) {
                        Iterator it = linkedHashSet.iterator();
                        while (it.hasNext()) {
                            if (sharedPreferences.contains((String) it.next())) {
                                break;
                            }
                        }
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                Map<String, ?> all = ((SharedPreferences) cdbVar.m3964a()).getAll();
                all.getClass();
            }
        }
        vfaVar = new vfa(this, ku2Var);
        obj2 = vfaVar.f75910b;
        i = vfaVar.f75912d;
        boolean z2 = true;
        if (i != 0) {
        }
        if (((Boolean) obj2).booleanValue()) {
        }
    }
}
