package p000;

import android.content.res.AssetManager;
import android.os.Parcel;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.util.Iterator;
import java.util.concurrent.ScheduledFuture;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import org.telegram.utils.twidget.WidgetEngineService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class cmf implements OnCompleteListener, pdb, b89 {

    /* renamed from: a */
    public final /* synthetic */ byte f8953a;

    /* renamed from: b */
    public final /* synthetic */ Object f8954b;

    public /* synthetic */ cmf(Object obj, byte b) {
        this.f8953a = b;
        this.f8954b = obj;
    }

    /* renamed from: a */
    public final InputStream m3850a(String str) {
        byte b = this.f8953a;
        Object obj = this.f8954b;
        switch (b) {
            case 0:
                ZipFile zipFile = (ZipFile) obj;
                String str2 = WidgetEngineService.f56748b;
                ZipEntry entry = zipFile.getEntry("assets/WidgetSandbox/".concat(str));
                if (entry != null) {
                    return zipFile.getInputStream(entry);
                }
                throw new FileNotFoundException(str);
            default:
                String str3 = WidgetEngineService.f56748b;
                return ((AssetManager) obj).open("WidgetSandbox/".concat(str));
        }
    }

    @Override // p000.b89
    public final void accept(Object obj, Object obj2) {
        frf frfVar = (frf) this.f8954b;
        brf brfVar = (brf) obj;
        brfVar.getClass();
        orf orfVar = new orf((TaskCompletionSource) obj2);
        mrf mrfVar = (mrf) brfVar.m24683k();
        C1101np c1101np = new C1101np(new mn2(-1, -1, 0, true), false);
        c1101np.f47752c = false;
        irf irfVar = (irf) mrfVar;
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken("com.google.firebase.pnv.internal.IFpnvService");
        int i = jqf.f34998a;
        obtain.writeStrongBinder(orfVar);
        obtain.writeInt(1);
        frfVar.writeToParcel(obtain, 0);
        obtain.writeInt(1);
        c1101np.writeToParcel(obtain, 0);
        Parcel obtain2 = Parcel.obtain();
        try {
            irfVar.f31111a.transact(3, obtain, obtain2, 0);
            obtain2.readException();
        } finally {
            obtain.recycle();
            obtain2.recycle();
        }
    }

    @Override // p000.pdb
    /* renamed from: i */
    public final Object mo933i() {
        m7a m7aVar = (m7a) this.f8954b;
        Iterator it = ((Iterable) ((tq9) m7aVar.f42763c).m28087d(new xp9((byte) 7))).iterator();
        while (it.hasNext()) {
            ((iq2) m7aVar.f42764d).m12018L((f90) it.next(), 1, false);
        }
        return null;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        byte b = this.f8953a;
        Object obj = this.f8954b;
        switch (b) {
            case 4:
                ((epf) obj).f16036b.trySetResult(null);
                break;
            default:
                ((ScheduledFuture) obj).cancel(false);
                break;
        }
    }
}
