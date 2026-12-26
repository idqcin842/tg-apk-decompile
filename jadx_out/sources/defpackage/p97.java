package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class p97 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sb7 b;

    public /* synthetic */ p97(sb7 sb7Var, byte b) {
        this.a = b;
        this.b = sb7Var;
    }

    private final void a() {
        sb7 sb7Var;
        int i = 0;
        while (true) {
            sb7Var = this.b;
            if (i >= 2) {
                break;
            }
            sb7Var.getUserConfig().w(i, 0, 0, 0L, 0L, 0L, 0L);
            sb7Var.getUserConfig().y(i, 0);
            i++;
        }
        e7c userConfig = sb7Var.getUserConfig();
        userConfig.j().edit().remove("filtersLoaded").apply();
        userConfig.Q = false;
        e7c userConfig2 = sb7Var.getUserConfig();
        SharedPreferences.Editor edit = userConfig2.j().edit();
        for (String str : userConfig2.j().getAll().keySet()) {
            if (str.startsWith("2pinnedDialogsLoaded")) {
                edit.remove(str);
            }
        }
        edit.apply();
        sb7Var.getNotificationCenter().k(zk7.Q4, new Object[0]);
        sb7Var.getMediaDataController().H0(false, true, null);
        sb7Var.getNotificationCenter().k(zk7.y5, new Object[0]);
        sb7Var.getMessagesController().O1().p();
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x029d, code lost:
    
        if (r4 != null) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0343, code lost:
    
        if (r5 != null) goto L209;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:91:0x026f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r0v70, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r0v92, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Thread] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void b() {
        /*
            Method dump skipped, instructions count: 882
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p97.b():void");
    }

    private final void c() {
        sb7 sb7Var = this.b;
        try {
            sb7Var.b.executeFast("DELETE FROM story_pushes").stepThis().dispose();
        } catch (Exception e) {
            sb7Var.p(e);
        }
    }

    private final void d() {
        sb7 sb7Var = this.b;
        try {
            sb7Var.b.executeFast("DELETE FROM unread_push_messages WHERE is_reaction = 2").stepThis().dispose();
        } catch (Exception e) {
            sb7Var.p(e);
        }
    }

    private final void e() {
        sb7 sb7Var = this.b;
        sb7Var.q(true);
        sb7Var.t();
        sb7Var.X0(1);
        nl.e3(new p97(sb7Var, (byte) 24));
    }

    private final void f() {
        Throwable th;
        SQLiteCursor queryFinalized;
        sb7 sb7Var = this.b;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 1;
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                queryFinalized = sb7Var.b.queryFinalized("SELECT * FROM contacts WHERE 1", new Object[0]);
            } catch (Exception e) {
                e = e;
            }
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            ArrayList arrayList3 = new ArrayList();
            while (queryFinalized.next()) {
                long intValue = queryFinalized.intValue(0);
                TLRPC.TL_contact tL_contact = new TLRPC.TL_contact();
                tL_contact.user_id = intValue;
                tL_contact.mutual = queryFinalized.intValue(1) == 1;
                arrayList.add(tL_contact);
                arrayList3.add(Long.valueOf(tL_contact.user_id));
            }
            queryFinalized.dispose();
            if (!arrayList3.isEmpty()) {
                sb7Var.m0(arrayList3, arrayList2, false);
            }
        } catch (Exception e2) {
            e = e2;
            sQLiteCursor = queryFinalized;
            arrayList.clear();
            arrayList2.clear();
            sb7Var.p(e);
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            vs2 contactsController = sb7Var.getContactsController();
            contactsController.getClass();
            nl.e3(new ls2(contactsController, arrayList2, i, arrayList, (byte) 0));
        } catch (Throwable th3) {
            th = th3;
            sQLiteCursor = queryFinalized;
            if (sQLiteCursor == null) {
                throw th;
            }
            sQLiteCursor.dispose();
            throw th;
        }
        vs2 contactsController2 = sb7Var.getContactsController();
        contactsController2.getClass();
        nl.e3(new ls2(contactsController2, arrayList2, i, arrayList, (byte) 0));
    }

    private final void g() {
        sb7 sb7Var = this.b;
        if (sb7Var.X != null || sb7Var.a0) {
            return;
        }
        sb7Var.Y = 0;
        sb7Var.G1(15000L);
    }

    private final void h() {
        sb7 sb7Var = this.b;
        ArrayList arrayList = sb7Var.getMessagesController().I0;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((j87) arrayList.get(i)).d = ((j87) arrayList.get(i)).e;
        }
        sb7Var.L = sb7Var.N;
        sb7Var.M = sb7Var.O;
        zk7 notificationCenter = sb7Var.getNotificationCenter();
        int i2 = d97.w5;
        notificationCenter.k(2, 256);
    }

    private final void i() {
        sb7 sb7Var = this.b;
        sb7Var.getNotificationCenter().k(zk7.y5, new Object[0]);
        sb7Var.getNotificationCenter().k(zk7.Q4, new Object[0]);
        sb7Var.getMessagesController().F1().a();
    }

    private final void j() {
        this.b.C0();
    }

    private final void k() {
        this.b.getNotificationCenter().k(zk7.y5, new Object[0]);
    }

    private final void l() {
        sb7 sb7Var = this.b;
        ArrayList arrayList = sb7Var.getMessagesController().I0;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((j87) arrayList.get(i)).d = ((j87) arrayList.get(i)).e;
        }
        sb7Var.L = sb7Var.N;
        sb7Var.M = sb7Var.O;
        zk7 notificationCenter = sb7Var.getNotificationCenter();
        int i2 = d97.w5;
        notificationCenter.k(2, 256);
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02f9  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 1410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p97.run():void");
    }
}
