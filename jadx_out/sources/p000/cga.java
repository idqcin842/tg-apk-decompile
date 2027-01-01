package p000;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cga {

    /* renamed from: a */
    public final o33 f8448a;

    /* renamed from: b */
    public final dga f8449b;

    /* renamed from: c */
    public final Context f8450c;

    /* renamed from: d */
    public final String f8451d;

    /* renamed from: e */
    public final qdb f8452e;

    /* renamed from: f */
    public final LinkedHashSet f8453f;

    public cga(Context context, String str, Set set, o33 o33Var, dga dgaVar) {
        set.getClass();
        jj8 jj8Var = new jj8((byte) 1, context, str);
        this.f8448a = o33Var;
        this.f8449b = dgaVar;
        this.f8450c = context;
        this.f8451d = str;
        this.f8452e = new qdb(jj8Var);
        this.f8453f = set == fga.f18316a ? null : new LinkedHashSet(set);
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
    public final Object m3681a(Object obj, ku2 ku2Var) {
        bga bgaVar;
        Object obj2;
        int i;
        if (ku2Var instanceof bga) {
            bgaVar = (bga) ku2Var;
            int i2 = bgaVar.f5282d;
            if ((i2 & TLObject.FLAG_31) != 0) {
                bgaVar.f5282d = i2 - TLObject.FLAG_31;
                obj2 = bgaVar.f5280b;
                i = bgaVar.f5282d;
                boolean z = true;
                if (i != 0) {
                    qih.m24862b(obj2);
                    bgaVar.f5279a = this;
                    bgaVar.f5282d = 1;
                    obj2 = this.f8448a.invoke(obj, bgaVar);
                    fv2 fv2Var = fv2.f19384a;
                    if (obj2 == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (i != 1) {
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    this = bgaVar.f5279a;
                    qih.m24862b(obj2);
                }
                if (((Boolean) obj2).booleanValue()) {
                    return Boolean.FALSE;
                }
                LinkedHashSet linkedHashSet = this.f8453f;
                qdb qdbVar = this.f8452e;
                if (linkedHashSet != null) {
                    SharedPreferences sharedPreferences = (SharedPreferences) qdbVar.m24675a();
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
                Map<String, ?> all = ((SharedPreferences) qdbVar.m24675a()).getAll();
                all.getClass();
            }
        }
        bgaVar = new bga(this, ku2Var);
        obj2 = bgaVar.f5280b;
        i = bgaVar.f5282d;
        boolean z2 = true;
        if (i != 0) {
        }
        if (((Boolean) obj2).booleanValue()) {
        }
    }
}
