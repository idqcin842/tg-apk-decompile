package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.util.LongSparseArray;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import org.telegram.messenger.AppStartReceiver;
import org.telegram.messenger.ApplicationLoaderImpl;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.PushListenerController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.b;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Dictation.DictationAsr;
import org.telegram.ui.Dictation.DictationLid;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.utils.twidget.z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class qc implements Runnable {
    public final /* synthetic */ byte a;

    public /* synthetic */ qc(byte b) {
        this.a = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = 3;
        byte b2 = 0;
        int i = 0;
        switch (this.a) {
            case 0:
                int i2 = AlarmManagerSchedulerBroadcastReceiver.a;
                return;
            case 1:
                e R = LaunchActivity.R();
                if (R != null) {
                    nd0 nd0Var = new nd0();
                    nd0Var.a = true;
                    R.showAsSheet(new PremiumPreviewFragment(0, "schedule_repeat"), nd0Var);
                    return;
                }
                return;
            case 2:
                nl.r(cm.w);
                try {
                    if (cm.r != null) {
                        for (int i3 = 0; i3 < cm.r.size(); i3++) {
                            LongSparseArray longSparseArray = (LongSparseArray) cm.r.valueAt(i3);
                            int i4 = 0;
                            while (i4 < longSparseArray.size()) {
                                if (!((cm) longSparseArray.valueAt(i4)).a) {
                                    longSparseArray.removeAt(i4);
                                    i4--;
                                }
                                i4++;
                            }
                        }
                        return;
                    }
                    return;
                } catch (Exception unused) {
                    boolean z = cy0.a;
                    return;
                }
            case 3:
                int i5 = AppStartReceiver.a;
                gba.t();
                if (gba.r.length() > 0) {
                    gba.w = true;
                    gba.y();
                }
                a.w();
                return;
            case 4:
                Utilities.e.b(new qc((byte) 6));
                return;
            case 5:
                a.w();
                return;
            case 6:
                z.d(a.b);
                Context context = a.b;
                ExecutorService executorService = DictationLid.a;
                if (context != null) {
                    for (bi3 bi3Var : DictationAsr.W()) {
                        if (DictationAsr.B(bi3Var) && DictationAsr.I(bi3Var)) {
                            DictationLid.a(context, true, false);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 7:
                if (((b) a.j()).hasServices()) {
                    ((b) a.j()).onRequestPushToken();
                    return;
                }
                if (cy0.a) {
                    a.j();
                    f84.b("No valid Google Play Services APK found.");
                }
                gba.g = "__NO_GOOGLE_PLAY_SERVICES__";
                a.j();
                PushListenerController.sendRegistrationToServer(2, null);
                return;
            case 8:
                int i6 = ApplicationLoaderImpl.L;
                d97.e1().edit().putBoolean("newppsms", false).apply();
                ap9 e = ap9.e(e7c.t0);
                int i7 = e.d;
                if (i7 == 0) {
                    mp9.b(LaunchActivity.F1, ap9.e(e7c.t0).w);
                    return;
                }
                if (i7 == 2) {
                    e.b();
                    if (e.x == null) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(LaunchActivity.F1);
                        alertDialog$Builder.a.S = s76.M0(2131744943, null);
                        alertDialog$Builder.a.U = nl.U2(s76.M0(2131744944, null));
                        bi8.C(null, 2131747506, alertDialog$Builder, null);
                        return;
                    }
                } else if (i7 == 1) {
                    mp9.a(LaunchActivity.F1, new hs(e, b2), false);
                    return;
                }
                e P = LaunchActivity.P();
                if (P != null) {
                    P.presentFragment(new kp9());
                    return;
                }
                return;
            case 9:
                vp vpVar = kh0.B;
                if (vpVar != null) {
                    ArrayList arrayList = null;
                    for (int i8 = 0; i8 < kh0.y; i8++) {
                        if (((Bitmap[]) vpVar.d)[i8] != null) {
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.add(((Bitmap[]) vpVar.d)[i8]);
                        }
                        ((Bitmap[]) vpVar.d)[i8] = null;
                        ((sk5[]) vpVar.c)[i8] = null;
                    }
                    if (arrayList != null) {
                        Utilities.e.b(new cf(arrayList, b));
                    }
                    kh0.B = null;
                    return;
                }
                return;
            case 10:
                return;
            case 11:
                Utilities.e.b(new qc((byte) 13));
                return;
            case 12:
                ArrayList arrayList2 = new ArrayList();
                LongSparseArray longSparseArray2 = new LongSparseArray();
                try {
                    File file = new File(b84.A(4), "webhistory.dat");
                    if (file.exists()) {
                        SerializedData serializedData = new SerializedData(file);
                        long readInt64 = serializedData.readInt64(true);
                        for (long j = 0; j < readInt64; j++) {
                            lx0 lx0Var = new lx0();
                            lx0Var.readParams(serializedData, true);
                            arrayList2.add(lx0Var);
                            longSparseArray2.put(lx0Var.a, lx0Var);
                        }
                    }
                } catch (Exception e2) {
                    f84.g(e2);
                }
                nl.e3(new y30(arrayList2, longSparseArray2, (byte) 28));
                return;
            case 13:
                try {
                    File file2 = new File(b84.A(4), "webhistory.dat");
                    if (!file2.exists()) {
                        file2.createNewFile();
                    }
                    long size = wod.c.size();
                    SerializedData serializedData2 = new SerializedData(true);
                    serializedData2.writeInt64(size);
                    ArrayList arrayList3 = wod.c;
                    int size2 = arrayList3.size();
                    int i9 = 0;
                    while (i9 < size2) {
                        Object obj = arrayList3.get(i9);
                        i9++;
                        ((lx0) obj).serializeToStream(serializedData2);
                    }
                    SerializedData serializedData3 = new SerializedData(serializedData2.length());
                    serializedData3.writeInt64(size);
                    ArrayList arrayList4 = wod.c;
                    int size3 = arrayList4.size();
                    while (i < size3) {
                        Object obj2 = arrayList4.get(i);
                        i++;
                        ((lx0) obj2).serializeToStream(serializedData3);
                    }
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        fileOutputStream.write(serializedData3.toByteArray());
                        fileOutputStream.close();
                        return;
                    } catch (Exception e3) {
                        f84.g(e3);
                        return;
                    }
                } catch (Exception e4) {
                    f84.g(e4);
                    return;
                }
            case 14:
                LaunchActivity launchActivity = LaunchActivity.F1;
                if (launchActivity == null || launchActivity.isFinishing()) {
                    return;
                }
                Intent intent = new Intent("android.intent.action.VIEW_DOWNLOADS");
                intent.setFlags(268468224);
                LaunchActivity.F1.startActivity(intent);
                return;
            case 15:
                e P2 = LaunchActivity.P();
                if (P2 != null) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("user_id", e7c.h(P2.getCurrentAccount()).e());
                    P2.presentFragment(new vr1(bundle));
                    return;
                }
                return;
            case 16:
                e P3 = LaunchActivity.P();
                if (P3 != null) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putLong("user_id", e7c.h(P3.getCurrentAccount()).e());
                    bundle2.putInt("chatMode", 1);
                    P3.presentFragment(new vr1(bundle2));
                    return;
                }
                return;
            case 17:
                x19.b(true);
                return;
            case 18:
                zk7 e5 = zk7.e();
                Boolean bool = Boolean.TRUE;
                e5.k(zk7.s4, Boolean.FALSE, bool, bool);
                return;
            case 19:
                int i10 = ChatActivityEnterView.W7;
                return;
            case 20:
                MediaController.z().F0(0, 0, false, false);
                return;
            case 21:
                MediaController.z().F0(0, 0, false, false);
                return;
            case 22:
                zk7.e().k(zk7.l1, 512);
                return;
            case 23:
                PhotoViewer.r0().A(false, false);
                return;
            case 24:
                PhotoViewer.r0().A(false, false);
                return;
            case 25:
                ConnectionsManager.lambda$onProxyError$19();
                return;
            case 26:
                break;
            case 27:
                return;
            case 28:
                oya.y0();
                return;
            default:
                return;
        }
        while (b2 < 4) {
            if (e7c.h(b2).o()) {
                ConnectionsManager.getInstance(b2).resumeNetworkMaybe();
                Utilities.e.b(new as2(vs2.r(b2), b));
            }
            b2++;
        }
    }

    public /* synthetic */ qc(Object obj, byte b) {
        this.a = b;
    }

    private final void a() {
    }

    private final void b() {
    }

    private final void c() {
    }
}
