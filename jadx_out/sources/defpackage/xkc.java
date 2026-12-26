package defpackage;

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
    public boolean a;
    public boolean b;
    public final Object c;
    public final Object d;
    public Object e;

    public xkc(Context context, Looper looper, edb edbVar) {
        this.c = new mx4((Object) context.getApplicationContext(), (byte) 26);
        this.d = edbVar.a(looper, null);
        this.e = edbVar.a(Looper.getMainLooper(), null);
    }

    @Override // defpackage.qcd
    public final ArrayList a(vm5 vm5Var) {
        if (((c6f) this.e) == null) {
            zzb();
        }
        c6f c6fVar = (c6f) this.e;
        vqe.h(c6fVar);
        if (!this.a) {
            try {
                c6fVar.V(c6fVar.R(), 1);
                this.a = true;
            } catch (RemoteException e) {
                throw new qc7("Failed to init thin image labeler.", e);
            }
        }
        int i = vm5Var.b;
        int i2 = vm5Var.c;
        int a = krd.a(vm5Var.d);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        Bitmap bitmap = vm5Var.a;
        vqe.h(bitmap);
        no7 no7Var = new no7(bitmap);
        try {
            Parcel R = c6fVar.R();
            int i3 = shd.a;
            R.writeStrongBinder(no7Var);
            R.writeInt(1);
            int r = wse.r(R, 20293);
            wse.q(R, 1, 4);
            R.writeInt(-1);
            wse.q(R, 2, 4);
            R.writeInt(i);
            wse.q(R, 3, 4);
            R.writeInt(i2);
            wse.q(R, 4, 4);
            R.writeInt(a);
            wse.q(R, 5, 8);
            R.writeLong(elapsedRealtime);
            wse.s(R, r);
            Parcel T = c6fVar.T(R, 3);
            ArrayList createTypedArrayList = T.createTypedArrayList(m6f.CREATOR);
            T.recycle();
            ArrayList arrayList = new ArrayList();
            int size = createTypedArrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = createTypedArrayList.get(i4);
                i4++;
                m6f m6fVar = (m6f) obj;
                arrayList.add(new ui5(m6fVar.b, m6fVar.d, m6fVar.a, m6fVar.c));
            }
            return arrayList;
        } catch (RemoteException e2) {
            throw new qc7("Failed to run thin image labeler.", e2);
        }
    }

    public final void b(boolean z, boolean z2) {
        gdb gdbVar = (gdb) this.d;
        if (z && z2) {
            gdbVar.e(new vu3(this, z, z2, (byte) 5));
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        gdb gdbVar2 = (gdb) this.e;
        gdbVar2.a.postDelayed(new pbc(this, atomicBoolean, (byte) 22), 1000L);
        gdbVar.e(new a71((Object) this, (Object) atomicBoolean, z, z2, (byte) 6));
    }

    public final void c(boolean z) {
        if (this.b != z) {
            this.b = z;
            if (this.a) {
                b(true, z);
            }
        }
    }

    @Override // defpackage.qcd
    public final void zzb() {
        j6f e6fVar;
        Context context = (Context) this.c;
        if (((c6f) this.e) != null) {
            return;
        }
        try {
            IBinder b = fo3.c(context, fo3.b, "com.google.android.gms.vision.ica").b("com.google.android.gms.vision.label.mlkit.ImageLabelerCreator");
            int i = h6f.b;
            if (b == null) {
                e6fVar = null;
            } else {
                IInterface queryLocalInterface = b.queryLocalInterface("com.google.mlkit.vision.label.aidls.IImageLabelerCreator");
                e6fVar = queryLocalInterface instanceof j6f ? (j6f) queryLocalInterface : new e6f(b, "com.google.mlkit.vision.label.aidls.IImageLabelerCreator", (byte) 7);
            }
            this.e = ((e6f) e6fVar).X(new no7(context), new r6f(((xi5) this.d).a, -1));
        } catch (RemoteException e) {
            throw new qc7("Failed to create thin image labeler.", e);
        } catch (co3 unused) {
            if (!this.b) {
                lr7.a(context);
                this.b = true;
            }
            throw new qc7("Waiting for the label optional module to be downloaded. Please wait.", 14);
        }
    }

    @Override // defpackage.qcd
    public final void zzc() {
        c6f c6fVar = (c6f) this.e;
        if (c6fVar != null) {
            try {
                c6fVar.V(c6fVar.R(), 2);
            } catch (RemoteException unused) {
                Log.e("DecoupledImageLabeler", "Failed to release thin image labeler.");
            }
            this.e = null;
            this.a = false;
        }
    }

    public xkc(Context context, xi5 xi5Var) {
        this.c = context;
        this.d = xi5Var;
    }
}
