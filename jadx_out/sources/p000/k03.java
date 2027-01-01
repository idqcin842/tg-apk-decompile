package p000;

import android.database.ContentObserver;
import android.database.Cursor;
import android.os.Handler;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k03 extends ContentObserver {

    /* renamed from: a */
    public final /* synthetic */ byte f35717a;

    /* renamed from: b */
    public final /* synthetic */ Object f35718b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k03(bcb bcbVar) {
        super(new Handler());
        this.f35717a = (byte) 0;
        this.f35718b = bcbVar;
    }

    @Override // android.database.ContentObserver
    public final boolean deliverSelfNotifications() {
        switch (this.f35717a) {
            case 0:
                return true;
            default:
                return super.deliverSelfNotifications();
        }
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        Cursor cursor;
        switch (this.f35717a) {
            case 0:
                bcb bcbVar = (bcb) this.f35718b;
                if (!bcbVar.f42136b || (cursor = bcbVar.f42137c) == null || cursor.isClosed()) {
                    return;
                }
                bcbVar.f42135a = bcbVar.f42137c.requery();
                return;
            case 1:
                AbstractC0361gm.m8909h3(new he4(this, (byte) 18));
                return;
            default:
                gwf gwfVar = (gwf) this.f35718b;
                synchronized (gwfVar.f24191d) {
                    gwfVar.f24192e = null;
                }
                ((gwf) this.f35718b).m9368b();
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k03(Object obj, byte b) {
        super(null);
        this.f35717a = b;
        this.f35718b = obj;
    }
}
