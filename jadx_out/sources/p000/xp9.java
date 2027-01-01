package p000;

import android.content.pm.ShortcutManager;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import android.view.View;
import java.util.ArrayList;
import org.webrtc.MediaStreamTrack;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.RtpTransceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class xp9 implements NativeLifecycleLock.NativePointerRunnable, NativeLifecycleLock.NativePointerCallable, rq9, cr2, InterfaceC1090ne, w8e, x8e, ph4, yia, zia, ps4, nwe {

    /* renamed from: a */
    public final /* synthetic */ byte f87063a;

    public /* synthetic */ xp9(byte b) {
        this.f87063a = b;
    }

    /* renamed from: d */
    public static /* bridge */ /* synthetic */ ShortcutManager m32143d(Object obj) {
        return (ShortcutManager) obj;
    }

    /* renamed from: g */
    public static /* bridge */ /* synthetic */ Class m32145g() {
        return ShortcutManager.class;
    }

    /* renamed from: j */
    public static /* synthetic */ void m32147j(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    /* renamed from: k */
    public static /* synthetic */ void m32148k(Throwable th) {
        throw new IllegalStateException(th);
    }

    @Override // p000.x8e
    /* renamed from: a */
    public final void mo5594a(int i, View view) {
        int i2 = yv9.f91229x;
        ((yv9) view).setTextColor(i);
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        ((nr9) obj).f47978b.release();
    }

    @Override // p000.rq9
    public final Object apply(Object obj) {
        Cursor rawQuery = ((SQLiteDatabase) obj).rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
        try {
            ArrayList arrayList = new ArrayList();
            while (rawQuery.moveToNext()) {
                iv6 m6824a = f90.m6824a();
                m6824a.m12123h0(rawQuery.getString(1));
                m6824a.f31341d = cm8.m3849b(rawQuery.getInt(2));
                String string = rawQuery.getString(3);
                m6824a.f31340c = string == null ? null : Base64.decode(string, 0);
                arrayList.add(m6824a.m12140v());
            }
            return arrayList;
        } finally {
            rawQuery.close();
        }
    }

    @Override // p000.zia
    /* renamed from: b */
    public final void mo1735b(Object obj, float f) {
        r6a r6aVar = (r6a) obj;
        r6aVar.f64882n = f;
        r6aVar.invalidate();
    }

    @Override // p000.w8e
    /* renamed from: c */
    public final int mo5595c(View view) {
        return ((yv9) view).f91230w;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        String lambda$getMid$1;
        Boolean lambda$isStopped$2;
        RtpTransceiver.RtpTransceiverDirection lambda$getDirection$3;
        MediaStreamTrack.MediaType lambda$getMediaType$0;
        switch (this.f87063a) {
            case 1:
                lambda$getMid$1 = RtpTransceiver.lambda$getMid$1(j);
                return lambda$getMid$1;
            case 2:
                lambda$isStopped$2 = RtpTransceiver.lambda$isStopped$2(j);
                return lambda$isStopped$2;
            case 3:
            default:
                lambda$getMediaType$0 = RtpTransceiver.lambda$getMediaType$0(j);
                return lambda$getMediaType$0;
            case 4:
                lambda$getDirection$3 = RtpTransceiver.lambda$getDirection$3(j);
                return lambda$getDirection$3;
        }
    }

    @Override // p000.ps4
    /* renamed from: e */
    public final Object mo160e(Object obj) {
        int i = tba.f71755S2;
        return 0;
    }

    @Override // p000.yia
    public final float get(Object obj) {
        return ((r6a) obj).f64882n;
    }

    @Override // p000.nwe
    /* renamed from: i */
    public final Object mo5515i(Integer num, Object obj) {
        Integer num2 = (Integer) obj;
        return num.intValue() == 0 ? x96.m31720G(num2.intValue(), "MaximumReactionsValue", new Object[0]) : String.valueOf(num2);
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerRunnable
    public final void run(long j) {
        switch (this.f87063a) {
            case 0:
                RtpTransceiver.lambda$stop$6(j);
                break;
            case 3:
                RtpTransceiver.lambda$stopInternal$8(j);
                break;
            default:
                RtpTransceiver.lambda$stopStandard$9(j);
                break;
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        switch (this.f87063a) {
            case 10:
                dialogC1643ve.dismiss();
                break;
            case 11:
                dialogC1643ve.dismiss();
                break;
            case 20:
                break;
            case 21:
                dialogC1643ve.dismiss();
                break;
            case 22:
                dialogC1643ve.dismiss();
                break;
            default:
                dialogC1643ve.dismiss();
                break;
        }
    }

    @Override // p000.ph4
    public final boolean run() {
        return true;
    }

    /* renamed from: l */
    private final void m32149l(DialogC1643ve dialogC1643ve, int i) {
    }
}
