package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gaf implements v1g {

    /* renamed from: a */
    public boolean f21652a;

    /* renamed from: b */
    public boolean f21653b;

    /* renamed from: c */
    public final Object f21654c;

    /* renamed from: d */
    public final Object f21655d;

    /* renamed from: e */
    public Object f21656e;

    public gaf(Context context, Looper looper, sdb sdbVar) {
        this.f21654c = new t9b(context.getApplicationContext(), (byte) 5);
        this.f21655d = sdbVar.m26880a(looper, null);
        this.f21656e = sdbVar.m26880a(Looper.getMainLooper(), null);
    }

    /* renamed from: a */
    public final void m8157a(boolean z, boolean z2) {
        udb udbVar = (udb) this.f21655d;
        if (z && z2) {
            udbVar.m28884f(new mw3(this, z, z2, (byte) 5));
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        ((udb) this.f21656e).m28885g(new r9f(this, atomicBoolean, (byte) 1), 1000L);
        udbVar.m28884f(new n71((Object) this, (Object) atomicBoolean, z, z2, (byte) 6));
    }

    /* renamed from: b */
    public final void m8158b(boolean z) {
        if (this.f21653b != z) {
            this.f21653b = z;
            if (this.f21652a) {
                m8157a(true, z);
            }
        }
    }

    @Override // p000.v1g
    /* renamed from: e */
    public final ArrayList mo4299e(gp5 gp5Var) {
        if (((cvh) this.f21656e) == null) {
            zzb();
        }
        cvh cvhVar = (cvh) this.f21656e;
        chh.m3697h(cvhVar);
        if (!this.f21652a) {
            try {
                cvhVar.m30276V(cvhVar.m30272R(), 1);
                this.f21652a = true;
            } catch (RemoteException e) {
                throw new fe7("Failed to init thin image labeler.", e);
            }
        }
        int i = gp5Var.f23317b;
        int i2 = gp5Var.f23318c;
        int m32035a = xjg.m32035a(gp5Var.f23319d);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        Bitmap bitmap = gp5Var.f23316a;
        chh.m3697h(bitmap);
        lq7 lq7Var = new lq7(bitmap);
        try {
            Parcel m30272R = cvhVar.m30272R();
            int i3 = a7g.f661a;
            m30272R.writeStrongBinder(lq7Var);
            m30272R.writeInt(1);
            int m14530r = kjh.m14530r(m30272R, 20293);
            kjh.m14529q(m30272R, 1, 4);
            m30272R.writeInt(-1);
            kjh.m14529q(m30272R, 2, 4);
            m30272R.writeInt(i);
            kjh.m14529q(m30272R, 3, 4);
            m30272R.writeInt(i2);
            kjh.m14529q(m30272R, 4, 4);
            m30272R.writeInt(m32035a);
            kjh.m14529q(m30272R, 5, 8);
            m30272R.writeLong(elapsedRealtime);
            kjh.m14531s(m30272R, m14530r);
            Parcel m30274T = cvhVar.m30274T(m30272R, 3);
            ArrayList createTypedArrayList = m30274T.createTypedArrayList(mvh.CREATOR);
            m30274T.recycle();
            ArrayList arrayList = new ArrayList();
            int size = createTypedArrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = createTypedArrayList.get(i4);
                i4++;
                mvh mvhVar = (mvh) obj;
                arrayList.add(new fl5(mvhVar.f45142b, mvhVar.f45144d, mvhVar.f45141a, mvhVar.f45143c));
            }
            return arrayList;
        } catch (RemoteException e2) {
            throw new fe7("Failed to run thin image labeler.", e2);
        }
    }

    @Override // p000.v1g
    public final void zzb() {
        jvh evhVar;
        Context context = (Context) this.f21654c;
        if (((cvh) this.f21656e) != null) {
            return;
        }
        try {
            IBinder m27276b = sp3.m27270c(context, sp3.f70201b, "com.google.android.gms.vision.ica").m27276b("com.google.android.gms.vision.label.mlkit.ImageLabelerCreator");
            int i = hvh.f28361b;
            if (m27276b == null) {
                evhVar = null;
            } else {
                IInterface queryLocalInterface = m27276b.queryLocalInterface("com.google.mlkit.vision.label.aidls.IImageLabelerCreator");
                evhVar = queryLocalInterface instanceof jvh ? (jvh) queryLocalInterface : new evh(m27276b, "com.google.mlkit.vision.label.aidls.IImageLabelerCreator", (byte) 7);
            }
            this.f21656e = ((evh) evhVar).m6539X(new lq7(context), new rvh(((il5) this.f21655d).f30747a, -1));
        } catch (RemoteException e) {
            throw new fe7("Failed to create thin image labeler.", e);
        } catch (pp3 unused) {
            if (!this.f21653b) {
                st7.m27327a(context);
                this.f21653b = true;
            }
            throw new fe7("Waiting for the label optional module to be downloaded. Please wait.", 14);
        }
    }

    @Override // p000.v1g
    public final void zzc() {
        cvh cvhVar = (cvh) this.f21656e;
        if (cvhVar != null) {
            try {
                cvhVar.m30276V(cvhVar.m30272R(), 2);
            } catch (RemoteException unused) {
                Log.e("DecoupledImageLabeler", "Failed to release thin image labeler.");
            }
            this.f21656e = null;
            this.f21652a = false;
        }
    }

    public gaf(Context context, il5 il5Var) {
        this.f21654c = context;
        this.f21655d = il5Var;
    }
}
