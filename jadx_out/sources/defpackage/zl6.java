package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class zl6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ zl6(Object obj, long j, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = j;
        this.d = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0036, code lost:
    
        if (r5 == null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void a() {
        /*
            r8 = this;
            java.lang.Object r0 = r8.b
            sb7 r0 = (defpackage.sb7) r0
            long r1 = r8.c
            java.lang.Object r8 = r8.d
            h77 r8 = (defpackage.h77) r8
            java.lang.String r3 = "SELECT last_mid FROM dialogs WHERE did = "
            r4 = 0
            r5 = 0
            org.telegram.SQLite.SQLiteDatabase r6 = r0.b     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L41
            java.util.Locale r7 = java.util.Locale.US     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L41
            java.lang.StringBuilder r7 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L41
            r7.<init>(r3)     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L41
            r7.append(r1)     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L41
            java.lang.String r1 = r7.toString()     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L41
            java.lang.Object[] r2 = new java.lang.Object[r4]     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L41
            org.telegram.SQLite.SQLiteCursor r5 = r6.queryFinalized(r1, r2)     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L41
            boolean r1 = r5.next()     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L41
            if (r1 == 0) goto L38
            int r0 = r5.intValue(r4)     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L41
            if (r0 == 0) goto L38
            r4 = 1
            goto L38
        L32:
            r1 = move-exception
            r0.p(r1)     // Catch: java.lang.Throwable -> L41
            if (r5 == 0) goto L3b
        L38:
            r5.dispose()
        L3b:
            if (r4 != 0) goto L40
            defpackage.nl.e3(r8)
        L40:
            return
        L41:
            r8 = move-exception
            if (r5 == 0) goto L47
            r5.dispose()
        L47:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zl6.a():void");
    }

    private final void b() {
        cg8 cg8Var = (cg8) this.b;
        e eVar = (e) this.d;
        Bundle bundle = new Bundle();
        long j = this.c;
        if (j > 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        eVar.presentFragment(new ProfileActivity(bundle, null));
        cg8Var.b(false);
    }

    private final void c() {
        ar9 ar9Var = (ar9) this.b;
        TLObject tLObject = (TLObject) this.d;
        zd6 zd6Var = ar9Var.p;
        int i = ar9Var.a;
        if (tLObject instanceof TLRPC.messages_Messages) {
            TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
            int size = messages_messages.messages.size();
            if (messages_messages instanceof TLRPC.TL_messages_messagesSlice) {
                size = ((TLRPC.TL_messages_messagesSlice) messages_messages).count;
            }
            d97.s1(i).k4(messages_messages.users, false);
            d97.s1(i).d4(messages_messages.chats, false);
            sb7.a0(i).o1(messages_messages.users, messages_messages.chats, true, true);
            boolean z = size > 0;
            long j = this.c;
            if (size > 0) {
                if (ar9Var.q(size, j, true)) {
                    ar9Var.k();
                } else if (!messages_messages.messages.isEmpty()) {
                    zq9 a = zq9.a(i, messages_messages.messages.get(0));
                    a.e = size;
                    a.i = true;
                    ar9Var.c.add(a);
                    ar9Var.k();
                }
            }
            ArrayList arrayList = (ArrayList) zd6Var.f(j);
            zd6Var.l(j);
            if (arrayList != null) {
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    ((v8c) arrayList.get(i2)).a(Boolean.valueOf(z));
                }
            }
        }
    }

    private final void d() {
        fra fraVar = (fra) this.b;
        ((jx0) this.d).c(false);
        fraVar.q2((int) this.c, fraVar.getContext(), true);
    }

    private final void e() {
        lu0[] lu0VarArr = (lu0[]) this.b;
        TL_stories.Boost boost = (TL_stories.Boost) this.d;
        lu0 lu0Var = lu0VarArr[0];
        if (lu0Var != null) {
            lu0Var.dismiss();
        }
        e R = LaunchActivity.R();
        if (R == null) {
            return;
        }
        R.presentFragment(vr1.fa(boost.giveaway_msg_id, this.c));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:110|111|(9:116|(1:135)|118|119|120|(1:122)(1:125)|123|124|112)|137|118|119|120|(0)(0)|123|124) */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0214, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0215, code lost:
    
        r15 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0226, code lost:
    
        defpackage.f84.g(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x026a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x026b, code lost:
    
        defpackage.sb7.t0.set(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0271, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x011f, code lost:
    
        if (r4 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x016b, code lost:
    
        if (r4 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01d5, code lost:
    
        if (r4 == null) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:301:? A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 1772
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zl6.run():void");
    }

    public /* synthetic */ zl6(Object obj, Object obj2, long j, byte b) {
        this.a = b;
        this.b = obj;
        this.d = obj2;
        this.c = j;
    }
}
