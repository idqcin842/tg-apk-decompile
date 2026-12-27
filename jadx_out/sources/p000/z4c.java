package p000;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z4c {

    /* renamed from: a */
    public final int f89060a;

    /* renamed from: c */
    public boolean f89062c;

    /* renamed from: d */
    public boolean f89063d;

    /* renamed from: e */
    public boolean f89064e;

    /* renamed from: g */
    public boolean f89066g;

    /* renamed from: b */
    public final ArrayList f89061b = new ArrayList();

    /* renamed from: f */
    public final v4c f89065f = new v4c(this, 0);

    public z4c(int i) {
        this.f89060a = i;
        if (this.f89062c || this.f89063d) {
            return;
        }
        this.f89063d = true;
        sb7.m24352a0(i).f66098a.m10678b(new v4c(this, (byte) 2));
    }

    /* renamed from: a */
    public final void m32041a() {
        this.f89061b.clear();
        m32044d();
        zk7.m32464f(this.f89060a).m32473k(zk7.f90714f3, new Object[0]);
        m32045e();
    }

    /* renamed from: b */
    public final void m32042b(TL_update.TL_updateNewAuthorization tL_updateNewAuthorization) {
        ArrayList arrayList;
        int i = 0;
        while (true) {
            arrayList = this.f89061b;
            if (i >= arrayList.size()) {
                break;
            }
            y4c y4cVar = (y4c) arrayList.get(i);
            if (y4cVar != null && !y4cVar.f85800a && y4cVar.f85801b == tL_updateNewAuthorization.hash) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
        if (tL_updateNewAuthorization.unconfirmed) {
            arrayList.add(new y4c(this, tL_updateNewAuthorization));
        }
        zk7.m32464f(this.f89060a).m32473k(zk7.f90714f3, new Object[0]);
        m32045e();
        m32044d();
    }

    /* renamed from: c */
    public final void m32043c(TL_update.TL_updateNewBotConnection tL_updateNewBotConnection) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f89061b;
            if (i >= arrayList.size()) {
                arrayList.add(new y4c(this, tL_updateNewBotConnection));
                zk7.m32464f(this.f89060a).m32473k(zk7.f90714f3, new Object[0]);
                m32045e();
                m32044d();
                return;
            }
            y4c y4cVar = (y4c) arrayList.get(i);
            if (y4cVar != null && y4cVar.f85800a && y4cVar.f85802c == tL_updateNewBotConnection.bot_id) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
    }

    /* renamed from: d */
    public final void m32044d() {
        if (this.f89066g) {
            return;
        }
        byte b = 1;
        if (this.f89063d) {
            this.f89064e = true;
        } else {
            this.f89066g = true;
            sb7.m24352a0(this.f89060a).f66098a.m10678b(new v4c(this, b));
        }
    }

    /* renamed from: e */
    public final void m32045e() {
        v4c v4cVar = this.f89065f;
        AbstractC1097nl.m16800r(v4cVar);
        ArrayList arrayList = this.f89061b;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        long j = Long.MAX_VALUE;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            j = Math.min(j, ((y4c) obj).m31299a());
        }
        if (j == Long.MAX_VALUE) {
            return;
        }
        AbstractC1097nl.m16744f3(v4cVar, Math.max(0L, j * 1000));
    }

    /* renamed from: f */
    public final void m32046f(boolean z, ArrayList arrayList, v8c v8cVar) {
        ArrayList arrayList2 = new ArrayList(arrayList);
        boolean[] zArr = new boolean[arrayList2.size()];
        v8c[] v8cVarArr = new v8c[arrayList2.size()];
        for (int i = 0; i < arrayList2.size(); i++) {
            v8cVarArr[i] = new i02(zArr, i, z, (y4c) arrayList2.get(i));
        }
        Utilities.m18142B(new b77((Object) this, (Object) zArr, (Object) arrayList2, z, (Object) v8cVar, (byte) 24), v8cVarArr);
        if (z) {
            HashSet hashSet = new HashSet();
            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                hashSet.add(Long.valueOf(((y4c) arrayList2.get(i2)).f85801b));
            }
            int i3 = 0;
            while (true) {
                ArrayList arrayList3 = this.f89061b;
                if (i3 >= arrayList3.size()) {
                    break;
                }
                if (hashSet.contains(Long.valueOf(((y4c) arrayList3.get(i3)).f85801b))) {
                    arrayList3.remove(i3);
                    i3--;
                }
                i3++;
            }
            if (hashSet.isEmpty()) {
                return;
            }
            m32044d();
            zk7.m32464f(this.f89060a).m32473k(zk7.f90714f3, new Object[0]);
            m32045e();
        }
    }
}
