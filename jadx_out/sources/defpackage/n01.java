package defpackage;

import android.app.Notification;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n01 implements qcd {
    public static final sy0 f = new sy0();
    public boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    public Object e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:144:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:149:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public n01(defpackage.ml7 r23) {
        /*
            Method dump skipped, instructions count: 1086
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n01.<init>(ml7):void");
    }

    public static void b(Notification notification) {
        notification.sound = null;
        notification.vibrate = null;
        notification.defaults &= -4;
    }

    @Override // defpackage.qcd
    public final ArrayList a(vm5 vm5Var) {
        Bitmap createBitmap;
        if (((nnd) this.e) == null) {
            zzb();
        }
        if (((nnd) this.e) == null) {
            throw new qc7("Waiting for the image labeling module to be downloaded. Please wait.", 14);
        }
        Bitmap bitmap = vm5Var.a;
        vqe.h(bitmap);
        int i = vm5Var.d;
        int i2 = vm5Var.b;
        int i3 = vm5Var.c;
        if (i == 0) {
            createBitmap = Bitmap.createBitmap(bitmap, 0, 0, i2, i3);
        } else {
            Matrix matrix = new Matrix();
            matrix.postRotate(i);
            createBitmap = Bitmap.createBitmap(bitmap, 0, 0, i2, i3, matrix, true);
        }
        try {
            nnd nndVar = (nnd) this.e;
            vqe.h(nndVar);
            no7 no7Var = new no7(createBitmap);
            Parcel R = nndVar.R();
            int i4 = shd.a;
            R.writeStrongBinder(no7Var);
            R.writeInt(1);
            int r = wse.r(R, 20293);
            wse.q(R, 2, 4);
            R.writeInt(-1);
            wse.s(R, r);
            Parcel T = nndVar.T(R, 1);
            qce[] qceVarArr = (qce[]) T.createTypedArray(qce.CREATOR);
            T.recycle();
            ArrayList arrayList = new ArrayList();
            for (qce qceVar : qceVarArr) {
                arrayList.add(new ui5(qceVar.c, qceVar.d, qceVar.b, qceVar.a));
            }
            return arrayList;
        } catch (RemoteException e) {
            throw new qc7("Failed to run legacy image labeler.", e);
        }
    }

    @Override // defpackage.qcd
    public final void zzb() {
        k6e ntdVar;
        String str = (String) this.d;
        Context context = (Context) this.b;
        Log.d("LegacyLabelDelegate", "Try to load legacy label module.");
        if (((nnd) this.e) == null) {
            try {
                IBinder b = fo3.c(context, fo3.b, str).b("com.google.android.gms.vision.label.ChimeraNativeImageLabelerCreator");
                int i = vyd.b;
                if (b == null) {
                    ntdVar = null;
                } else {
                    IInterface queryLocalInterface = b.queryLocalInterface("com.google.android.gms.vision.label.internal.client.INativeImageLabelerCreator");
                    ntdVar = queryLocalInterface instanceof k6e ? (k6e) queryLocalInterface : new ntd(b, "com.google.android.gms.vision.label.internal.client.INativeImageLabelerCreator", (byte) 7);
                }
                nnd X = ((ntd) ntdVar).X(new no7(context), (ene) this.c);
                this.e = X;
                if (X != null || this.a) {
                    return;
                }
                Log.d("LegacyLabelDelegate", "Request ICA optional module download.");
                lr7.a(context);
                this.a = true;
            } catch (RemoteException e) {
                throw new qc7("Failed to create legacy image labeler.", e);
            } catch (co3 e2) {
                if (str.equals("com.google.android.gms.vision.dynamite")) {
                    throw new qc7("Failed to load deprecated vision dynamite module.", e2);
                }
                if (this.a) {
                    return;
                }
                Log.d("LegacyLabelDelegate", "Request ICA optional module download.");
                lr7.a(context);
                this.a = true;
            }
        }
    }

    @Override // defpackage.qcd
    public final void zzc() {
        nnd nndVar = (nnd) this.e;
        if (nndVar != null) {
            try {
                nndVar.V(nndVar.R(), 2);
            } catch (RemoteException e) {
                Log.e("LegacyLabelDelegate", "Failed to release legacy image labeler.", e);
            }
            this.e = null;
        }
    }

    public n01(Context context, xi5 xi5Var) {
        this.b = context;
        Locale.getDefault().getLanguage().equals(Locale.ENGLISH.getLanguage());
        this.c = new ene(1, -1, xi5Var.a, 1);
        kw4.b.getClass();
        this.d = fx4.a(context) >= 200400000 ? "com.google.android.gms.vision.ica" : "com.google.android.gms.vision.dynamite";
    }

    public n01(e34 e34Var, uj4 uj4Var, xob xobVar, xc7 xc7Var, boolean z) {
        this.b = e34Var;
        this.c = uj4Var;
        this.d = xobVar;
        this.e = xc7Var;
        this.a = z;
    }
}
