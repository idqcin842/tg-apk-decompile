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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xkc implements qcd {

    /* renamed from: a */
    public boolean f84132a;

    /* renamed from: b */
    public boolean f84133b;

    /* renamed from: c */
    public final Object f84134c;

    /* renamed from: d */
    public final Object f84135d;

    /* renamed from: e */
    public Object f84136e;

    public xkc(Context context, Looper looper, edb edbVar) {
        this.f84134c = new mx4((Object) context.getApplicationContext(), (byte) 26);
        this.f84135d = edbVar.m6445a(looper, null);
        this.f84136e = edbVar.m6445a(Looper.getMainLooper(), null);
    }

    @Override // p000.qcd
    /* renamed from: a */
    public final ArrayList mo16035a(vm5 vm5Var) {
        if (((c6f) this.f84136e) == null) {
            zzb();
        }
        c6f c6fVar = (c6f) this.f84136e;
        vqe.m27774h(c6fVar);
        if (!this.f84132a) {
            try {
                c6fVar.m24018V(c6fVar.m24014R(), 1);
                this.f84132a = true;
            } catch (RemoteException e) {
                throw new qc7("Failed to init thin image labeler.", e);
            }
        }
        int i = vm5Var.f76363b;
        int i2 = vm5Var.f76364c;
        int m14376a = krd.m14376a(vm5Var.f76365d);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        Bitmap bitmap = vm5Var.f76362a;
        vqe.m27774h(bitmap);
        no7 no7Var = new no7(bitmap);
        try {
            Parcel m24014R = c6fVar.m24014R();
            int i3 = shd.f66781a;
            m24014R.writeStrongBinder(no7Var);
            m24014R.writeInt(1);
            int m29788r = wse.m29788r(m24014R, 20293);
            wse.m29787q(m24014R, 1, 4);
            m24014R.writeInt(-1);
            wse.m29787q(m24014R, 2, 4);
            m24014R.writeInt(i);
            wse.m29787q(m24014R, 3, 4);
            m24014R.writeInt(i2);
            wse.m29787q(m24014R, 4, 4);
            m24014R.writeInt(m14376a);
            wse.m29787q(m24014R, 5, 8);
            m24014R.writeLong(elapsedRealtime);
            wse.m29789s(m24014R, m29788r);
            Parcel m24016T = c6fVar.m24016T(m24014R, 3);
            ArrayList createTypedArrayList = m24016T.createTypedArrayList(m6f.CREATOR);
            m24016T.recycle();
            ArrayList arrayList = new ArrayList();
            int size = createTypedArrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = createTypedArrayList.get(i4);
                i4++;
                m6f m6fVar = (m6f) obj;
                arrayList.add(new ui5(m6fVar.f41375b, m6fVar.f41377d, m6fVar.f41374a, m6fVar.f41376c));
            }
            return arrayList;
        } catch (RemoteException e2) {
            throw new qc7("Failed to run thin image labeler.", e2);
        }
    }

    /* renamed from: b */
    public final void m30750b(boolean z, boolean z2) {
        gdb gdbVar = (gdb) this.f84135d;
        if (z && z2) {
            gdbVar.m8933e(new vu3(this, z, z2, (byte) 5));
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        gdb gdbVar2 = (gdb) this.f84136e;
        gdbVar2.f22170a.postDelayed(new pbc(this, atomicBoolean, (byte) 22), 1000L);
        gdbVar.m8933e(new a71((Object) this, (Object) atomicBoolean, z, z2, (byte) 6));
    }

    /* renamed from: c */
    public final void m30751c(boolean z) {
        if (this.f84133b != z) {
            this.f84133b = z;
            if (this.f84132a) {
                m30750b(true, z);
            }
        }
    }

    @Override // p000.qcd
    public final void zzb() {
        j6f e6fVar;
        Context context = (Context) this.f84134c;
        if (((c6f) this.f84136e) != null) {
            return;
        }
        try {
            IBinder m7744b = fo3.m7738c(context, fo3.f19237b, "com.google.android.gms.vision.ica").m7744b("com.google.android.gms.vision.label.mlkit.ImageLabelerCreator");
            int i = h6f.f26186b;
            if (m7744b == null) {
                e6fVar = null;
            } else {
                IInterface queryLocalInterface = m7744b.queryLocalInterface("com.google.mlkit.vision.label.aidls.IImageLabelerCreator");
                e6fVar = queryLocalInterface instanceof j6f ? (j6f) queryLocalInterface : new e6f(m7744b, "com.google.mlkit.vision.label.aidls.IImageLabelerCreator", (byte) 7);
            }
            this.f84136e = ((e6f) e6fVar).m6200X(new no7(context), new r6f(((xi5) this.f84135d).f83880a, -1));
        } catch (RemoteException e) {
            throw new qc7("Failed to create thin image labeler.", e);
        } catch (co3 unused) {
            if (!this.f84133b) {
                lr7.m15107a(context);
                this.f84133b = true;
            }
            throw new qc7("Waiting for the label optional module to be downloaded. Please wait.", 14);
        }
    }

    @Override // p000.qcd
    public final void zzc() {
        c6f c6fVar = (c6f) this.f84136e;
        if (c6fVar != null) {
            try {
                c6fVar.m24018V(c6fVar.m24014R(), 2);
            } catch (RemoteException unused) {
                Log.e("DecoupledImageLabeler", "Failed to release thin image labeler.");
            }
            this.f84136e = null;
            this.f84132a = false;
        }
    }

    public xkc(Context context, xi5 xi5Var) {
        this.f84134c = context;
        this.f84135d = xi5Var;
    }
}
