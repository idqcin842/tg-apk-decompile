package p000;

import android.app.Notification;
import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class am7 {

    /* renamed from: a */
    public final String f2374a;

    /* renamed from: b */
    public final int f2375b;

    /* renamed from: c */
    public final String f2376c;

    /* renamed from: d */
    public final Notification f2377d;

    public am7(String str, int i, String str2, Notification notification) {
        this.f2374a = str;
        this.f2375b = i;
        this.f2376c = str2;
        this.f2377d = notification;
    }

    /* renamed from: a */
    public final void m1194a(mh5 mh5Var) {
        String str = this.f2374a;
        int i = this.f2375b;
        String str2 = this.f2376c;
        kh5 kh5Var = (kh5) mh5Var;
        kh5Var.getClass();
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(mh5.f42337g);
            obtain.writeString(str);
            obtain.writeInt(i);
            obtain.writeString(str2);
            Notification notification = this.f2377d;
            if (notification != null) {
                obtain.writeInt(1);
                notification.writeToParcel(obtain, 0);
            } else {
                obtain.writeInt(0);
            }
            kh5Var.f36849a.transact(1, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NotifyTask[packageName:");
        sb.append(this.f2374a);
        sb.append(", id:");
        sb.append(this.f2375b);
        sb.append(", tag:");
        return AbstractC1442pw.m22210m(sb, this.f2376c, "]");
    }
}
