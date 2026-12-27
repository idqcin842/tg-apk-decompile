package p000;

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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.AppStartReceiver;
import org.telegram.messenger.ApplicationLoaderImpl;
import org.telegram.messenger.C1160b;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.PushListenerController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.utils.twidget.C1341z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: qc */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC1459qc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59474a;

    public /* synthetic */ RunnableC1459qc(byte b) {
        this.f59474a = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = 3;
        byte b2 = 0;
        int i = 0;
        switch (this.f59474a) {
            case 0:
                int i2 = AlarmManagerSchedulerBroadcastReceiver.f9422a;
                return;
            case 1:
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    nd0 nd0Var = new nd0();
                    nd0Var.f45225a = true;
                    m19484R.showAsSheet(new PremiumPreviewFragment(0, "schedule_repeat"), nd0Var);
                    return;
                }
                return;
            case 2:
                AbstractC1097nl.m16800r(C0135cm.f9014w);
                try {
                    if (C0135cm.f9009r != null) {
                        for (int i3 = 0; i3 < C0135cm.f9009r.size(); i3++) {
                            LongSparseArray longSparseArray = (LongSparseArray) C0135cm.f9009r.valueAt(i3);
                            int i4 = 0;
                            while (i4 < longSparseArray.size()) {
                                if (!((C0135cm) longSparseArray.valueAt(i4)).f9016a) {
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
                    boolean z = cy0.f10488a;
                    return;
                }
            case 3:
                int i5 = AppStartReceiver.f49835a;
                gba.m8852t();
                if (gba.f22026r.length() > 0) {
                    gba.f22041w = true;
                    gba.m8857y();
                }
                AbstractApplicationC1159a.m18192w();
                return;
            case 4:
                Utilities.f50155e.m10678b(new RunnableC1459qc((byte) 6));
                return;
            case 5:
                AbstractApplicationC1159a.m18192w();
                return;
            case 6:
                C1341z.m20784d(AbstractApplicationC1159a.f50188b);
                Context context = AbstractApplicationC1159a.f50188b;
                ExecutorService executorService = DictationLid.f52560a;
                if (context != null) {
                    for (bi3 bi3Var : DictationAsr.m19386W()) {
                        if (DictationAsr.m19365B(bi3Var) && DictationAsr.m19372I(bi3Var)) {
                            DictationLid.m19440a(context, true, false);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 7:
                if (((C1160b) AbstractApplicationC1159a.m18182j()).hasServices()) {
                    ((C1160b) AbstractApplicationC1159a.m18182j()).onRequestPushToken();
                    return;
                }
                if (cy0.f10488a) {
                    AbstractApplicationC1159a.m18182j();
                    f84.m7247b("No valid Google Play Services APK found.");
                }
                gba.f21993g = "__NO_GOOGLE_PLAY_SERVICES__";
                AbstractApplicationC1159a.m18182j();
                PushListenerController.sendRegistrationToServer(2, null);
                return;
            case 8:
                int i6 = ApplicationLoaderImpl.f49836L;
                d97.m5112e1().edit().putBoolean("newppsms", false).apply();
                ap9 m1660e = ap9.m1660e(e7c.f14729t0);
                int i7 = m1660e.f3156d;
                if (i7 == 0) {
                    mp9.m15839b(LaunchActivity.f52611F1, ap9.m1660e(e7c.f14729t0).f3163w);
                    return;
                }
                if (i7 == 2) {
                    m1660e.m1665b();
                    if (m1660e.f3164x == null) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(LaunchActivity.f52611F1);
                        alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131744943, null);
                        alertDialog$Builder.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131744944, null));
                        bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
                        return;
                    }
                } else if (i7 == 1) {
                    mp9.m15838a(LaunchActivity.f52611F1, new RunnableC0404hs(m1660e, b2), false);
                    return;
                }
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P != null) {
                    m19483P.presentFragment(new kp9());
                    return;
                }
                return;
            case 9:
                C1659vp c1659vp = kh0.f36804B;
                if (c1659vp != null) {
                    ArrayList arrayList = null;
                    for (int i8 = 0; i8 < kh0.f36808y; i8++) {
                        if (((Bitmap[]) c1659vp.f76566d)[i8] != null) {
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.add(((Bitmap[]) c1659vp.f76566d)[i8]);
                        }
                        ((Bitmap[]) c1659vp.f76566d)[i8] = null;
                        ((sk5[]) c1659vp.f76565c)[i8] = null;
                    }
                    if (arrayList != null) {
                        Utilities.f50155e.m10678b(new RunnableC0128cf(arrayList, b));
                    }
                    kh0.f36804B = null;
                    return;
                }
                return;
            case 10:
                return;
            case 11:
                Utilities.f50155e.m10678b(new RunnableC1459qc((byte) 13));
                return;
            case 12:
                ArrayList arrayList2 = new ArrayList();
                LongSparseArray longSparseArray2 = new LongSparseArray();
                try {
                    File file = new File(b84.m2441A(4), "webhistory.dat");
                    if (file.exists()) {
                        SerializedData serializedData = new SerializedData(file);
                        long readInt64 = serializedData.readInt64(true);
                        for (long j = 0; j < readInt64; j++) {
                            lx0 lx0Var = new lx0();
                            lx0Var.readParams(serializedData, true);
                            arrayList2.add(lx0Var);
                            longSparseArray2.put(lx0Var.f40635a, lx0Var);
                        }
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                AbstractC1097nl.m16739e3(new y30(arrayList2, longSparseArray2, (byte) 28));
                return;
            case 13:
                try {
                    File file2 = new File(b84.m2441A(4), "webhistory.dat");
                    if (!file2.exists()) {
                        file2.createNewFile();
                    }
                    long size = wod.f81144c.size();
                    SerializedData serializedData2 = new SerializedData(true);
                    serializedData2.writeInt64(size);
                    ArrayList arrayList3 = wod.f81144c;
                    int size2 = arrayList3.size();
                    int i9 = 0;
                    while (i9 < size2) {
                        Object obj = arrayList3.get(i9);
                        i9++;
                        ((lx0) obj).serializeToStream(serializedData2);
                    }
                    SerializedData serializedData3 = new SerializedData(serializedData2.length());
                    serializedData3.writeInt64(size);
                    ArrayList arrayList4 = wod.f81144c;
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
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                        return;
                    }
                } catch (Exception e3) {
                    f84.m7252g(e3);
                    return;
                }
            case 14:
                LaunchActivity launchActivity = LaunchActivity.f52611F1;
                if (launchActivity == null || launchActivity.isFinishing()) {
                    return;
                }
                Intent intent = new Intent("android.intent.action.VIEW_DOWNLOADS");
                intent.setFlags(268468224);
                LaunchActivity.f52611F1.startActivity(intent);
                return;
            case 15:
                AbstractC1227e m19483P2 = LaunchActivity.m19483P();
                if (m19483P2 != null) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("user_id", e7c.m6212h(m19483P2.getCurrentAccount()).m6219e());
                    m19483P2.presentFragment(new vr1(bundle));
                    return;
                }
                return;
            case 16:
                AbstractC1227e m19483P3 = LaunchActivity.m19483P();
                if (m19483P3 != null) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putLong("user_id", e7c.m6212h(m19483P3.getCurrentAccount()).m6219e());
                    bundle2.putInt("chatMode", 1);
                    m19483P3.presentFragment(new vr1(bundle2));
                    return;
                }
                return;
            case 17:
                x19.m30034b(true);
                return;
            case 18:
                zk7 m32463e = zk7.m32463e();
                Boolean bool = Boolean.TRUE;
                m32463e.m32473k(zk7.f90796s4, Boolean.FALSE, bool, bool);
                return;
            case 19:
                int i10 = ChatActivityEnterView.f50903W7;
                return;
            case 20:
                MediaController.m18040z().m18050F0(0, 0, false, false);
                return;
            case 21:
                MediaController.m18040z().m18050F0(0, 0, false, false);
                return;
            case 22:
                zk7.m32463e().m32473k(zk7.f90748l1, 512);
                return;
            case 23:
                PhotoViewer.m19647r0().m19650A(false, false);
                return;
            case 24:
                PhotoViewer.m19647r0().m19650A(false, false);
                return;
            case 25:
                ConnectionsManager.lambda$onProxyError$19();
                return;
            case 26:
                break;
            case 27:
                return;
            case 28:
                oya.m21327y0();
                return;
            default:
                return;
        }
        while (b2 < 4) {
            if (e7c.m6212h(b2).m6226o()) {
                ConnectionsManager.getInstance(b2).resumeNetworkMaybe();
                Utilities.f50155e.m10678b(new as2(vs2.m28531r(b2), b));
            }
            b2++;
        }
    }

    public /* synthetic */ RunnableC1459qc(Object obj, byte b) {
        this.f59474a = b;
    }

    /* renamed from: a */
    private final void m22601a() {
    }

    /* renamed from: b */
    private final void m22602b() {
    }

    /* renamed from: c */
    private final void m22603c() {
    }
}
