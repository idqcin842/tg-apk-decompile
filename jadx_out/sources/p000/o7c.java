package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.support.LongSparseLongArray;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class o7c {

    /* renamed from: f */
    public static final o7c[] f48116f = new o7c[4];

    /* renamed from: a */
    public final int f48117a;

    /* renamed from: b */
    public final LongSparseLongArray f48118b = new LongSparseLongArray();

    /* renamed from: c */
    public final ArrayList f48119c = new ArrayList();

    /* renamed from: d */
    public final ArrayList f48120d = new ArrayList();

    /* renamed from: e */
    public final n7c f48121e = new n7c(this);

    public o7c(int i) {
        this.f48117a = i;
    }

    /* renamed from: a */
    public final void m17278a(h49 h49Var) {
        TLRPC.UserStatus userStatus;
        long currentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = this.f48119c;
        arrayList.clear();
        for (int i = 0; i < h49Var.getChildCount(); i++) {
            View childAt = h49Var.getChildAt(i);
            long dialogId = childAt instanceof ab3 ? ((ab3) childAt).getDialogId() : childAt instanceof b7c ? ((b7c) childAt).getDialogId() : 0L;
            LongSparseLongArray longSparseLongArray = this.f48118b;
            int i2 = this.f48117a;
            if (dialogId > 0) {
                TLRPC.User m5272X1 = d97.m5125s1(i2).m5272X1(Long.valueOf(dialogId));
                if (m5272X1 != null && !m5272X1.bot && !m5272X1.self && !m5272X1.contact && (userStatus = m5272X1.status) != null && !(userStatus instanceof TLRPC.TL_userStatusEmpty) && currentTimeMillis - longSparseLongArray.get(dialogId, 0L) > 3600000) {
                    longSparseLongArray.put(dialogId, currentTimeMillis);
                    arrayList.add(Long.valueOf(dialogId));
                }
            } else {
                TLRPC.Chat m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(-dialogId));
                if (ha2.m10347T(m5212M0) && !ha2.m10385p0(m5212M0) && currentTimeMillis - longSparseLongArray.get(dialogId, 0L) > 3600000) {
                    longSparseLongArray.put(dialogId, currentTimeMillis);
                    arrayList.add(Long.valueOf(dialogId));
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        this.f48120d.addAll(arrayList);
        n7c n7cVar = this.f48121e;
        AbstractC1097nl.m16800r(n7cVar);
        AbstractC1097nl.m16744f3(n7cVar, 300L);
    }
}
