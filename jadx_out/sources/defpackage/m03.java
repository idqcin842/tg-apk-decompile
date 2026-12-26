package defpackage;

import android.database.ContentObserver;
import android.database.Cursor;
import android.os.Handler;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m03 extends ContentObserver {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m03(pbb pbbVar) {
        super(new Handler());
        this.a = (byte) 0;
        this.b = pbbVar;
    }

    @Override // android.database.ContentObserver
    public final boolean deliverSelfNotifications() {
        switch (this.a) {
            case 0:
                return true;
            default:
                return super.deliverSelfNotifications();
        }
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        Cursor cursor;
        switch (this.a) {
            case 0:
                pbb pbbVar = (pbb) this.b;
                if (!pbbVar.b || (cursor = pbbVar.c) == null || cursor.isClosed()) {
                    return;
                }
                pbbVar.a = pbbVar.c.requery();
                return;
            case 1:
                nl.e3(new ch4(this, (byte) 11));
                return;
            default:
                d7d d7dVar = (d7d) this.b;
                synchronized (d7dVar.d) {
                    d7dVar.e = null;
                }
                ((d7d) this.b).b();
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m03(Object obj, byte b) {
        super(null);
        this.a = b;
        this.b = obj;
    }
}
