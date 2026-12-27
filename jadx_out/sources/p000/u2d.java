package p000;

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

    /* renamed from: a */
    public final /* synthetic */ x2d f72103a;

    /* renamed from: b */
    public final /* synthetic */ byte f72104b;

    /* renamed from: c */
    public final /* synthetic */ x2d f72105c;

    /* renamed from: d */
    public final Object f72106d;

    public /* synthetic */ u2d(x2d x2dVar, Object obj, byte b) {
        this.f72104b = b;
        this.f72105c = x2dVar;
        this.f72103a = x2dVar;
        this.f72106d = obj;
    }

    /* renamed from: a */
    public final void m26288a() {
        aha ahaVar;
        Set set;
        byte b = this.f72104b;
        int i = 0;
        Object obj = this.f72106d;
        x2d x2dVar = this.f72105c;
        switch (b) {
            case 0:
                kw4 kw4Var = x2dVar.f82357d;
                y2d y2dVar = x2dVar.f82354a.f17271e;
                Context context = x2dVar.f82356c;
                ylc ylcVar = new ylc(kw4Var);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                HashMap hashMap = (HashMap) obj;
                for (fw4 fw4Var : hashMap.keySet()) {
                    if (!fw4Var.mo25673v() || ((s2d) hashMap.get(fw4Var)).f65274c) {
                        arrayList2.add(fw4Var);
                    } else {
                        arrayList.add(fw4Var);
                    }
                }
                int i2 = -1;
                if (arrayList.isEmpty()) {
                    int size = arrayList2.size();
                    while (i < size) {
                        i2 = ylcVar.m31754e(context, (fw4) arrayList2.get(i));
                        i++;
                        if (i2 == 0) {
                        }
                    }
                } else {
                    int size2 = arrayList.size();
                    while (i < size2) {
                        i2 = ylcVar.m31754e(context, (fw4) arrayList.get(i));
                        i++;
                        if (i2 != 0) {
                        }
                    }
                }
                if (i2 != 0) {
                    y2dVar.sendMessage(y2dVar.obtainMessage(1, new t2d(this, x2dVar, new hq2(i2, null, null))));
                    break;
                } else {
                    if (x2dVar.f82366y && (ahaVar = x2dVar.f82364w) != null) {
                        ahaVar.mo25665a(new sd0(ahaVar));
                    }
                    for (fw4 fw4Var2 : hashMap.keySet()) {
                        rd0 rd0Var = (rd0) hashMap.get(fw4Var2);
                        if (!fw4Var2.mo25673v() || ylcVar.m31754e(context, fw4Var2) == 0) {
                            fw4Var2.mo25665a(rd0Var);
                        } else {
                            y2dVar.sendMessage(y2dVar.obtainMessage(1, new q2d(this, x2dVar, rd0Var)));
                        }
                    }
                    break;
                }
                break;
            default:
                f3d f3dVar = x2dVar.f82354a;
                a3d a3dVar = f3dVar.f17279o;
                do2 do2Var = x2dVar.f82350I;
                if (do2Var == null) {
                    set = Collections.EMPTY_SET;
                } else {
                    HashSet hashSet = new HashSet((Set) do2Var.f13273a);
                    Map map = (Map) do2Var.f13275c;
                    for (C1026lo c1026lo : map.keySet()) {
                        if (!f3dVar.f17273i.containsKey(c1026lo.f39865b)) {
                            map.get(c1026lo).getClass();
                            xub.m31019f();
                            break;
                        }
                    }
                    set = hashSet;
                }
                a3dVar.f267G = set;
                ArrayList arrayList3 = (ArrayList) obj;
                int size3 = arrayList3.size();
                while (i < size3) {
                    ((fw4) arrayList3.get(i)).mo25668j(x2dVar.f82347F, f3dVar.f17279o.f267G);
                    i++;
                }
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        x2d x2dVar = this.f72103a;
        ReentrantLock reentrantLock = x2dVar.f82355b;
        reentrantLock.lock();
        try {
            try {
                if (!Thread.interrupted()) {
                    m26288a();
                }
            } catch (RuntimeException e) {
                y2d y2dVar = x2dVar.f82354a.f17271e;
                y2dVar.sendMessage(y2dVar.obtainMessage(2, e));
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
