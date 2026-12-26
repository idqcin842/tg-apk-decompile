package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u2d implements Runnable {
    public final /* synthetic */ x2d a;
    public final /* synthetic */ byte b;
    public final /* synthetic */ x2d c;
    public final Object d;

    public /* synthetic */ u2d(x2d x2dVar, Object obj, byte b) {
        this.b = b;
        this.c = x2dVar;
        this.a = x2dVar;
        this.d = obj;
    }

    public final void a() {
        aha ahaVar;
        Set set;
        byte b = this.b;
        int i = 0;
        Object obj = this.d;
        x2d x2dVar = this.c;
        switch (b) {
            case 0:
                kw4 kw4Var = x2dVar.d;
                y2d y2dVar = x2dVar.a.e;
                Context context = x2dVar.c;
                ylc ylcVar = new ylc(kw4Var);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                HashMap hashMap = (HashMap) obj;
                for (fw4 fw4Var : hashMap.keySet()) {
                    if (!fw4Var.v() || ((s2d) hashMap.get(fw4Var)).c) {
                        arrayList2.add(fw4Var);
                    } else {
                        arrayList.add(fw4Var);
                    }
                }
                int i2 = -1;
                if (arrayList.isEmpty()) {
                    int size = arrayList2.size();
                    while (i < size) {
                        i2 = ylcVar.e(context, (fw4) arrayList2.get(i));
                        i++;
                        if (i2 == 0) {
                        }
                    }
                } else {
                    int size2 = arrayList.size();
                    while (i < size2) {
                        i2 = ylcVar.e(context, (fw4) arrayList.get(i));
                        i++;
                        if (i2 != 0) {
                        }
                    }
                }
                if (i2 != 0) {
                    y2dVar.sendMessage(y2dVar.obtainMessage(1, new t2d(this, x2dVar, new hq2(i2, null, null))));
                    break;
                } else {
                    if (x2dVar.y && (ahaVar = x2dVar.w) != null) {
                        ahaVar.a(new sd0(ahaVar));
                    }
                    for (fw4 fw4Var2 : hashMap.keySet()) {
                        rd0 rd0Var = (rd0) hashMap.get(fw4Var2);
                        if (!fw4Var2.v() || ylcVar.e(context, fw4Var2) == 0) {
                            fw4Var2.a(rd0Var);
                        } else {
                            y2dVar.sendMessage(y2dVar.obtainMessage(1, new q2d(this, x2dVar, rd0Var)));
                        }
                    }
                    break;
                }
                break;
            default:
                f3d f3dVar = x2dVar.a;
                a3d a3dVar = f3dVar.o;
                do2 do2Var = x2dVar.I;
                if (do2Var == null) {
                    set = Collections.EMPTY_SET;
                } else {
                    HashSet hashSet = new HashSet((Set) do2Var.a);
                    Map map = (Map) do2Var.c;
                    for (lo loVar : map.keySet()) {
                        if (!f3dVar.i.containsKey(loVar.b)) {
                            map.get(loVar).getClass();
                            xub.f();
                            break;
                        }
                    }
                    set = hashSet;
                }
                a3dVar.G = set;
                ArrayList arrayList3 = (ArrayList) obj;
                int size3 = arrayList3.size();
                while (i < size3) {
                    ((fw4) arrayList3.get(i)).j(x2dVar.F, f3dVar.o.G);
                    i++;
                }
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        x2d x2dVar = this.a;
        ReentrantLock reentrantLock = x2dVar.b;
        reentrantLock.lock();
        try {
            try {
                if (!Thread.interrupted()) {
                    a();
                }
            } catch (RuntimeException e) {
                y2d y2dVar = x2dVar.a.e;
                y2dVar.sendMessage(y2dVar.obtainMessage(2, e));
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
