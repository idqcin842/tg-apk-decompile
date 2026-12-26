package defpackage;

import android.content.pm.ShortcutManager;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.tasks.OnFailureListener;
import java.util.ArrayList;
import org.webrtc.MediaStreamTrack;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.RtpTransceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class so9 implements NativeLifecycleLock.NativePointerCallable, op9, yq2, pd, blb, clb, jia, kia, oq4, p8c, xga, OnFailureListener {
    public final /* synthetic */ byte a;

    public static /* bridge */ /* synthetic */ ShortcutManager a(Object obj) {
        return (ShortcutManager) obj;
    }

    public static /* bridge */ /* synthetic */ Class h() {
        return ShortcutManager.class;
    }

    public static /* synthetic */ void l(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    public static /* synthetic */ void m(Throwable th) {
        throw new IllegalStateException(th);
    }

    @Override // defpackage.yq2
    public final void accept(Object obj) {
        ((iq9) obj).b.release();
    }

    @Override // defpackage.op9
    public final Object apply(Object obj) {
        Cursor rawQuery = ((SQLiteDatabase) obj).rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
        try {
            ArrayList arrayList = new ArrayList();
            while (rawQuery.moveToNext()) {
                ot6 a = g80.a();
                a.p0(rawQuery.getString(1));
                a.d = jk8.b(rawQuery.getInt(2));
                String string = rawQuery.getString(3);
                a.c = string == null ? null : Base64.decode(string, 0);
                arrayList.add(a.l());
            }
            return arrayList;
        } finally {
            rawQuery.close();
        }
    }

    @Override // defpackage.kia
    public final void b(Object obj, float f) {
        t5a t5aVar = (t5a) obj;
        t5aVar.n = f;
        t5aVar.invalidate();
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        MediaStreamTrack.MediaType lambda$getMediaType$0;
        lambda$getMediaType$0 = RtpTransceiver.lambda$getMediaType$0(j);
        return lambda$getMediaType$0;
    }

    @Override // defpackage.clb
    public final void d(int i, View view) {
        switch (this.a) {
            case 7:
                int i2 = yu9.x;
                ((yu9) view).setTextColor(i);
                break;
            default:
                ((ota) view).setColor(i);
                break;
        }
    }

    @Override // defpackage.blb
    public final int e(View view) {
        switch (this.a) {
            case 6:
                return ((yu9) view).w;
            default:
                return ((ota) view).y;
        }
    }

    @Override // defpackage.xga
    public final float f(RecyclerView recyclerView) {
        return zga.j(recyclerView);
    }

    @Override // defpackage.xga
    public final RecyclerView g(View view) {
        return ((rva) view).a;
    }

    @Override // defpackage.jia
    public final float get(Object obj) {
        return ((t5a) obj).n;
    }

    @Override // defpackage.p8c
    public final Object i(Integer num, Object obj) {
        Integer num2 = (Integer) obj;
        switch (this.a) {
            case 20:
                if (num.intValue() != 0) {
                    break;
                } else {
                    break;
                }
            default:
                if (num.intValue() != 0) {
                    break;
                } else if (num2.intValue() != 0) {
                    break;
                } else {
                    break;
                }
        }
        return String.valueOf(num2);
    }

    @Override // defpackage.oq4
    public final Object j(Object obj) {
        int i = saa.P2;
        return 0;
    }

    @Override // defpackage.xga
    public final /* synthetic */ void o(RecyclerView recyclerView) {
        ug9.d(recyclerView);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        switch (this.a) {
            case 4:
                sdVar.dismiss();
                break;
            case 5:
                sdVar.dismiss();
                break;
            case 12:
                break;
            case 13:
                sdVar.dismiss();
                break;
            case 14:
                sdVar.dismiss();
                break;
            case 15:
                sdVar.dismiss();
                break;
            case 22:
                fra.b2(new t3c(6, null));
                break;
            default:
                sdVar.dismiss();
                break;
        }
    }

    public /* synthetic */ so9(byte b) {
        this.a = b;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
    }

    private final void n(sd sdVar, int i) {
    }
}
