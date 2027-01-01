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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.utils.twidget.C1336z;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: od */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1126od implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f50457a;

    public /* synthetic */ RunnableC1126od(byte b) {
        this.f50457a = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = 3;
        byte b2 = 1;
        byte b3 = 0;
        int i = 0;
        int i2 = 0;
        switch (this.f50457a) {
            case 0:
                int i3 = AlarmManagerSchedulerBroadcastReceiver.f9106a;
                return;
            case 1:
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    je0 je0Var = new je0();
                    je0Var.f33961a = true;
                    m20504S.showAsSheet(new PremiumPreviewFragment(0, "schedule_repeat"), je0Var);
                    return;
                }
                return;
            case 2:
                AbstractC0361gm.m8955r(C1651vm.f79362w);
                try {
                    if (C1651vm.f79357r != null) {
                        for (int i4 = 0; i4 < C1651vm.f79357r.size(); i4++) {
                            LongSparseArray longSparseArray = (LongSparseArray) C1651vm.f79357r.valueAt(i4);
                            int i5 = 0;
                            while (i5 < longSparseArray.size()) {
                                if (!((C1651vm) longSparseArray.valueAt(i5)).f79364a) {
                                    longSparseArray.removeAt(i5);
                                    i5--;
                                }
                                i5++;
                            }
                        }
                        return;
                    }
                    return;
                } catch (Exception unused) {
                    boolean z = uy0.f76835a;
                    return;
                }
            case 3:
                int i6 = AppStartReceiver.f51696a;
                gca.m8236t();
                if (gca.f21873q.length() > 0) {
                    gca.f21888v = true;
                    gca.m8198A();
                }
                AbstractApplicationC1159a.m19121w();
                return;
            case 4:
                Utilities.f52011e.m31119b(new RunnableC1126od((byte) 6));
                return;
            case 5:
                AbstractApplicationC1159a.m19121w();
                return;
            case 6:
                C1336z.m21786d(AbstractApplicationC1159a.f52044b);
                Context context = AbstractApplicationC1159a.f52044b;
                ExecutorService executorService = DictationLid.f54434a;
                if (context != null) {
                    for (nj3 nj3Var : DictationAsr.m20427k0()) {
                        if (DictationAsr.m20391N(nj3Var) && DictationAsr.m20401V(nj3Var)) {
                            DictationLid.m20458a(context, true, false);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 7:
                if (((C1160b) AbstractApplicationC1159a.m19111j()).hasServices()) {
                    ((C1160b) AbstractApplicationC1159a.m19111j()).onRequestPushToken();
                    return;
                }
                if (uy0.f76835a) {
                    AbstractApplicationC1159a.m19111j();
                    u94.m28727b("No valid Google Play Services APK found.");
                }
                gca.f21843g = "__NO_GOOGLE_PLAY_SERVICES__";
                AbstractApplicationC1159a.m19111j();
                PushListenerController.sendRegistrationToServer(2, null);
                return;
            case 8:
                int i7 = ApplicationLoaderImpl.f51697O;
                ra7.m25522g1().edit().putBoolean("newppsms", false).apply();
                fq9 m7361e = fq9.m7361e(sue.f70479w0);
                int i8 = m7361e.f19054d;
                if (i8 == 0) {
                    pq9.m23280b(LaunchActivity.f54488L1, fq9.m7361e(sue.f70479w0).f19061w);
                    return;
                }
                if (i8 == 2) {
                    m7361e.m7366b();
                    if (m7361e.f19062x == null) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(LaunchActivity.f54488L1);
                        alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131744797, null);
                        alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131744798, null));
                        tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
                        return;
                    }
                } else if (i8 == 1) {
                    pq9.m23279a(LaunchActivity.f54488L1, new RunnableC0069at(m7361e, b3), false);
                    return;
                }
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q != null) {
                    m20503Q.presentFragment(new oq9());
                    return;
                }
                return;
            case 9:
                C1431pq c1431pq = ki0.f37520B;
                if (c1431pq != null) {
                    ArrayList arrayList = null;
                    for (int i9 = 0; i9 < ki0.f37524y; i9++) {
                        if (((Bitmap[]) c1431pq.f59957d)[i9] != null) {
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.add(((Bitmap[]) c1431pq.f59957d)[i9]);
                        }
                        ((Bitmap[]) c1431pq.f59957d)[i9] = null;
                        ((cn5[]) c1431pq.f59956c)[i9] = null;
                    }
                    if (arrayList != null) {
                        Utilities.f52011e.m31119b(new RunnableC0355gg(arrayList, b));
                    }
                    ki0.f37520B = null;
                    return;
                }
                return;
            case 10:
                return;
            case 11:
                Utilities.f52011e.m31119b(new RunnableC1126od((byte) 13));
                return;
            case 12:
                ArrayList arrayList2 = new ArrayList();
                LongSparseArray longSparseArray2 = new LongSparseArray();
                try {
                    File file = new File(q94.m24541B(4), "webhistory.dat");
                    if (file.exists()) {
                        SerializedData serializedData = new SerializedData(file);
                        long readInt64 = serializedData.readInt64(true);
                        for (long j = 0; j < readInt64; j++) {
                            cy0 cy0Var = new cy0();
                            cy0Var.readParams(serializedData, true);
                            arrayList2.add(cy0Var);
                            longSparseArray2.put(cy0Var.f10157a, cy0Var);
                        }
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                AbstractC0361gm.m8909h3(new wx0(arrayList2, longSparseArray2, b2));
                return;
            case 13:
                try {
                    File file2 = new File(q94.m24541B(4), "webhistory.dat");
                    if (!file2.exists()) {
                        file2.createNewFile();
                    }
                    long size = xfg.f85912c.size();
                    SerializedData serializedData2 = new SerializedData(true);
                    serializedData2.writeInt64(size);
                    ArrayList arrayList3 = xfg.f85912c;
                    int size2 = arrayList3.size();
                    int i10 = 0;
                    while (i10 < size2) {
                        Object obj = arrayList3.get(i10);
                        i10++;
                        ((cy0) obj).serializeToStream(serializedData2);
                    }
                    SerializedData serializedData3 = new SerializedData(serializedData2.length());
                    serializedData3.writeInt64(size);
                    ArrayList arrayList4 = xfg.f85912c;
                    int size3 = arrayList4.size();
                    while (i2 < size3) {
                        Object obj2 = arrayList4.get(i2);
                        i2++;
                        ((cy0) obj2).serializeToStream(serializedData3);
                    }
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        fileOutputStream.write(serializedData3.toByteArray());
                        fileOutputStream.close();
                        return;
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                        return;
                    }
                } catch (Exception e3) {
                    u94.m28732g(e3);
                    return;
                }
            case 14:
                LaunchActivity launchActivity = LaunchActivity.f54488L1;
                if (launchActivity == null || launchActivity.isFinishing()) {
                    return;
                }
                Intent intent = new Intent("android.intent.action.VIEW_DOWNLOADS");
                intent.setFlags(268468224);
                LaunchActivity.f54488L1.startActivity(intent);
                return;
            case 15:
                AbstractC1224e m20503Q2 = LaunchActivity.m20503Q();
                if (m20503Q2 != null) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("user_id", sue.m27337h(m20503Q2.getCurrentAccount()).m27344e());
                    m20503Q2.presentFragment(new pr1(bundle));
                    return;
                }
                return;
            case 16:
                AbstractC1224e m20503Q3 = LaunchActivity.m20503Q();
                if (m20503Q3 != null) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putLong("user_id", sue.m27337h(m20503Q3.getCurrentAccount()).m27344e());
                    bundle2.putInt("chatMode", 1);
                    m20503Q3.presentFragment(new pr1(bundle2));
                    return;
                }
                return;
            case 17:
                i39.m11427b(true);
                return;
            case 18:
                xm7 m32091e = xm7.m32091e();
                Boolean bool = Boolean.TRUE;
                m32091e.m32101k(xm7.f86808w4, Boolean.FALSE, bool, bool);
                return;
            case 19:
                float f = ChatActivityEnterView.f52557s9;
                return;
            case 20:
                MediaController.m18971x().m18973A0(0, 0, false, false);
                return;
            case 21:
                MediaController.m18971x().m18973A0(0, 0, false, false);
                return;
            case 22:
                xm7.m32091e().m32101k(xm7.f86732l1, 512);
                return;
            case 23:
                PhotoViewer.m20669s0().m20675B(false, false);
                return;
            case 24:
                PhotoViewer.m20669s0().m20675B(false, false);
                return;
            case 25:
                break;
            case 26:
                return;
            case 27:
                zya.m34405z0();
                return;
            case 28:
                return;
            default:
                nj3[] nj3VarArr = DictationAsr.f54423a;
                ArrayList arrayList5 = new ArrayList(DictationAsr.f54430h);
                int size4 = arrayList5.size();
                while (i < size4) {
                    Object obj3 = arrayList5.get(i);
                    i++;
                    ((Runnable) obj3).run();
                }
                return;
        }
        while (b3 < 4) {
            if (sue.m27337h(b3).m27351o()) {
                ConnectionsManager.getInstance(b3).resumeNetworkMaybe();
                Utilities.f52011e.m31119b(new bs2(ws2.m31308r(b3), b));
            }
            b3++;
        }
    }

    public /* synthetic */ RunnableC1126od(Object obj, byte b) {
        this.f50457a = b;
    }

    /* renamed from: a */
    private final void m18560a() {
    }

    /* renamed from: b */
    private final void m18561b() {
    }

    /* renamed from: c */
    private final void m18562c() {
    }
}
