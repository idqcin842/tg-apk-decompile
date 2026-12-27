package p000;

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
public final /* synthetic */ class so9 implements NativeLifecycleLock.NativePointerCallable, op9, yq2, InterfaceC1423pd, blb, clb, jia, kia, oq4, p8c, xga, OnFailureListener {

    /* renamed from: a */
    public final /* synthetic */ byte f67252a;

    /* renamed from: a */
    public static /* bridge */ /* synthetic */ ShortcutManager m24853a(Object obj) {
        return (ShortcutManager) obj;
    }

    /* renamed from: h */
    public static /* bridge */ /* synthetic */ Class m24855h() {
        return ShortcutManager.class;
    }

    /* renamed from: l */
    public static /* synthetic */ void m24857l(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    /* renamed from: m */
    public static /* synthetic */ void m24858m(Throwable th) {
        throw new IllegalStateException(th);
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        ((iq9) obj).f31039b.release();
    }

    @Override // p000.op9
    public final Object apply(Object obj) {
        Cursor rawQuery = ((SQLiteDatabase) obj).rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
        try {
            ArrayList arrayList = new ArrayList();
            while (rawQuery.moveToNext()) {
                ot6 m8439a = g80.m8439a();
                m8439a.m21212p0(rawQuery.getString(1));
                m8439a.f55250d = jk8.m13390b(rawQuery.getInt(2));
                String string = rawQuery.getString(3);
                m8439a.f55249c = string == null ? null : Base64.decode(string, 0);
                arrayList.add(m8439a.m21206l());
            }
            return arrayList;
        } finally {
            rawQuery.close();
        }
    }

    @Override // p000.kia
    /* renamed from: b */
    public final void mo7093b(Object obj, float f) {
        t5a t5aVar = (t5a) obj;
        t5aVar.f69473n = f;
        t5aVar.invalidate();
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        MediaStreamTrack.MediaType lambda$getMediaType$0;
        lambda$getMediaType$0 = RtpTransceiver.lambda$getMediaType$0(j);
        return lambda$getMediaType$0;
    }

    @Override // p000.clb
    /* renamed from: d */
    public final void mo4223d(int i, View view) {
        switch (this.f67252a) {
            case 7:
                int i2 = yu9.f88315x;
                ((yu9) view).setTextColor(i);
                break;
            default:
                ((ota) view).setColor(i);
                break;
        }
    }

    @Override // p000.blb
    /* renamed from: e */
    public final int mo2996e(View view) {
        switch (this.f67252a) {
            case 6:
                return ((yu9) view).f88316w;
            default:
                return ((ota) view).f55283y;
        }
    }

    @Override // p000.xga
    /* renamed from: f */
    public final float mo1171f(RecyclerView recyclerView) {
        return zga.m32337j(recyclerView);
    }

    @Override // p000.xga
    /* renamed from: g */
    public final RecyclerView mo1172g(View view) {
        return ((rva) view).f64617a;
    }

    @Override // p000.jia
    public final float get(Object obj) {
        return ((t5a) obj).f69473n;
    }

    @Override // p000.p8c
    /* renamed from: i */
    public final Object mo3251i(Integer num, Object obj) {
        Integer num2 = (Integer) obj;
        switch (this.f67252a) {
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

    @Override // p000.oq4
    /* renamed from: j */
    public final Object mo4730j(Object obj) {
        int i = saa.f65897P2;
        return 0;
    }

    @Override // p000.xga
    /* renamed from: o */
    public final /* synthetic */ void mo1176o(RecyclerView recyclerView) {
        ug9.m26544d(recyclerView);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        switch (this.f67252a) {
            case 4:
                dialogC1536sd.dismiss();
                break;
            case 5:
                dialogC1536sd.dismiss();
                break;
            case 12:
                break;
            case 13:
                dialogC1536sd.dismiss();
                break;
            case 14:
                dialogC1536sd.dismiss();
                break;
            case 15:
                dialogC1536sd.dismiss();
                break;
            case 22:
                fra.m7799b2(new t3c(6, null));
                break;
            default:
                dialogC1536sd.dismiss();
                break;
        }
    }

    public /* synthetic */ so9(byte b) {
        this.f67252a = b;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
    }

    /* renamed from: n */
    private final void m24859n(DialogC1536sd dialogC1536sd, int i) {
    }
}
