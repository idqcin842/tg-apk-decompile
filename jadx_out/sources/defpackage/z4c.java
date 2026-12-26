package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z4c {
    public final int a;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean g;
    public final ArrayList b = new ArrayList();
    public final v4c f = new v4c(this, 0);

    public z4c(int i) {
        this.a = i;
        if (this.c || this.d) {
            return;
        }
        this.d = true;
        sb7.a0(i).a.b(new v4c(this, (byte) 2));
    }

    public final void a() {
        this.b.clear();
        d();
        zk7.f(this.a).k(zk7.f3, new Object[0]);
        e();
    }

    public final void b(TL_update.TL_updateNewAuthorization tL_updateNewAuthorization) {
        ArrayList arrayList;
        int i = 0;
        while (true) {
            arrayList = this.b;
            if (i >= arrayList.size()) {
                break;
            }
            y4c y4cVar = (y4c) arrayList.get(i);
            if (y4cVar != null && !y4cVar.a && y4cVar.b == tL_updateNewAuthorization.hash) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
        if (tL_updateNewAuthorization.unconfirmed) {
            arrayList.add(new y4c(this, tL_updateNewAuthorization));
        }
        zk7.f(this.a).k(zk7.f3, new Object[0]);
        e();
        d();
    }

    public final void c(TL_update.TL_updateNewBotConnection tL_updateNewBotConnection) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                arrayList.add(new y4c(this, tL_updateNewBotConnection));
                zk7.f(this.a).k(zk7.f3, new Object[0]);
                e();
                d();
                return;
            }
            y4c y4cVar = (y4c) arrayList.get(i);
            if (y4cVar != null && y4cVar.a && y4cVar.c == tL_updateNewBotConnection.bot_id) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
    }

    public final void d() {
        if (this.g) {
            return;
        }
        byte b = 1;
        if (this.d) {
            this.e = true;
        } else {
            this.g = true;
            sb7.a0(this.a).a.b(new v4c(this, b));
        }
    }

    public final void e() {
        v4c v4cVar = this.f;
        nl.r(v4cVar);
        ArrayList arrayList = this.b;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        long j = Long.MAX_VALUE;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            j = Math.min(j, ((y4c) obj).a());
        }
        if (j == Long.MAX_VALUE) {
            return;
        }
        nl.f3(v4cVar, Math.max(0L, j * 1000));
    }

    public final void f(boolean z, ArrayList arrayList, v8c v8cVar) {
        ArrayList arrayList2 = new ArrayList(arrayList);
        boolean[] zArr = new boolean[arrayList2.size()];
        v8c[] v8cVarArr = new v8c[arrayList2.size()];
        for (int i = 0; i < arrayList2.size(); i++) {
            v8cVarArr[i] = new i02(zArr, i, z, (y4c) arrayList2.get(i));
        }
        Utilities.B(new b77((Object) this, (Object) zArr, (Object) arrayList2, z, (Object) v8cVar, (byte) 24), v8cVarArr);
        if (z) {
            HashSet hashSet = new HashSet();
            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                hashSet.add(Long.valueOf(((y4c) arrayList2.get(i2)).b));
            }
            int i3 = 0;
            while (true) {
                ArrayList arrayList3 = this.b;
                if (i3 >= arrayList3.size()) {
                    break;
                }
                if (hashSet.contains(Long.valueOf(((y4c) arrayList3.get(i3)).b))) {
                    arrayList3.remove(i3);
                    i3--;
                }
                i3++;
            }
            if (hashSet.isEmpty()) {
                return;
            }
            d();
            zk7.f(this.a).k(zk7.f3, new Object[0]);
            e();
        }
    }
}
