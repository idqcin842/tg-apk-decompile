package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hzd extends AsyncTask {
    public static final la6 c = new la6("FetchBitmapTask", null);
    public final lie a;
    public final kj2 b;

    public hzd(Context context, int i, int i2, kj2 kj2Var) {
        lie lieVar;
        this.b = kj2Var;
        Context applicationContext = context.getApplicationContext();
        f7d f7dVar = new f7d(this);
        la6 la6Var = e8d.a;
        try {
            z8d b = e8d.b(applicationContext.getApplicationContext());
            no7 no7Var = new no7(applicationContext.getApplicationContext());
            Parcel T = b.T(b.R(), 8);
            int readInt = T.readInt();
            T.recycle();
            lieVar = readInt >= 233700000 ? b.b0(no7Var, new no7(this), f7dVar, i, i2) : b.a0(new no7(this), f7dVar, i, i2);
        } catch (RemoteException | ed7 e) {
            e8d.a.a(e, "Unable to call %s on %s.", "newFetchBitmapTaskImpl", z8d.class.getSimpleName());
            lieVar = null;
        }
        this.a = lieVar;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        Uri uri;
        lie lieVar;
        Uri[] uriArr = (Uri[]) objArr;
        if (uriArr.length == 1 && (uri = uriArr[0]) != null && (lieVar = this.a) != null) {
            try {
                m6e m6eVar = (m6e) lieVar;
                Parcel R = m6eVar.R();
                ghd.c(R, uri);
                Parcel T = m6eVar.T(R, 1);
                Bitmap bitmap = (Bitmap) ghd.a(T, Bitmap.CREATOR);
                T.recycle();
                return bitmap;
            } catch (RemoteException e) {
                c.a(e, "Unable to call %s on %s.", "doFetch", lie.class.getSimpleName());
            }
        }
        return null;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        kj2 kj2Var = this.b;
        if (kj2Var != null) {
            m6d m6dVar = (m6d) kj2Var.e;
            if (m6dVar != null) {
                m6dVar.b(bitmap);
            }
            kj2Var.d = null;
        }
    }
}
