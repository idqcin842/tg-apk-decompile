package defpackage;

import android.os.Handler;
import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class edb {
    public static final edb a = new edb();

    public final gdb a(Looper looper, Handler.Callback callback) {
        return new gdb(new Handler(looper, callback));
    }
}
