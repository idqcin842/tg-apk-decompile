package p000;

import android.database.ContentObserver;
import android.database.Cursor;
import android.os.Handler;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m03 extends ContentObserver {

    /* renamed from: a */
    public final /* synthetic */ byte f40862a;

    /* renamed from: b */
    public final /* synthetic */ Object f40863b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m03(pbb pbbVar) {
        super(new Handler());
        this.f40862a = (byte) 0;
        this.f40863b = pbbVar;
    }

    @Override // android.database.ContentObserver
    public final boolean deliverSelfNotifications() {
        switch (this.f40862a) {
            case 0:
                return true;
            default:
                return super.deliverSelfNotifications();
        }
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        Cursor cursor;
        switch (this.f40862a) {
            case 0:
                pbb pbbVar = (pbb) this.f40863b;
                if (!pbbVar.f47417b || (cursor = pbbVar.f47418c) == null || cursor.isClosed()) {
                    return;
                }
                pbbVar.f47416a = pbbVar.f47418c.requery();
                return;
            case 1:
                AbstractC1097nl.m16739e3(new ch4(this, (byte) 11));
                return;
            default:
                d7d d7dVar = (d7d) this.f40863b;
                synchronized (d7dVar.f11608d) {
                    d7dVar.f11609e = null;
                }
                ((d7d) this.f40863b).m5061b();
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m03(Object obj, byte b) {
        super(null);
        this.f40862a = b;
        this.f40863b = obj;
    }
}
