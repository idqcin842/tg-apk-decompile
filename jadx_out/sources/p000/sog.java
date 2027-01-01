package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sog extends AsyncTask {

    /* renamed from: c */
    public static final qc6 f70179c = new qc6("FetchBitmapTask", null);

    /* renamed from: a */
    public final n7h f70180a;

    /* renamed from: b */
    public final mj2 f70181b;

    public sog(Context context, int i, int i2, mj2 mj2Var) {
        n7h n7hVar;
        this.f70181b = mj2Var;
        Context applicationContext = context.getApplicationContext();
        iwf iwfVar = new iwf(this);
        qc6 qc6Var = hxf.f28487a;
        try {
            cyf m11252b = hxf.m11252b(applicationContext.getApplicationContext());
            lq7 lq7Var = new lq7(applicationContext.getApplicationContext());
            Parcel m30274T = m11252b.m30274T(m11252b.m30272R(), 8);
            int readInt = m30274T.readInt();
            m30274T.recycle();
            n7hVar = readInt >= 233700000 ? m11252b.m4242b0(lq7Var, new lq7(this), iwfVar, i, i2) : m11252b.m4241a0(new lq7(this), iwfVar, i, i2);
        } catch (RemoteException | te7 e) {
            hxf.f28487a.m24655a(e, "Unable to call %s on %s.", "newFetchBitmapTaskImpl", cyf.class.getSimpleName());
            n7hVar = null;
        }
        this.f70180a = n7hVar;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        Uri uri;
        n7h n7hVar;
        Uri[] uriArr = (Uri[]) objArr;
        if (uriArr.length == 1 && (uri = uriArr[0]) != null && (n7hVar = this.f70180a) != null) {
            try {
                uvg uvgVar = (uvg) n7hVar;
                Parcel m30272R = uvgVar.m30272R();
                o6g.m18348c(m30272R, uri);
                Parcel m30274T = uvgVar.m30274T(m30272R, 1);
                Bitmap bitmap = (Bitmap) o6g.m18346a(m30274T, Bitmap.CREATOR);
                m30274T.recycle();
                return bitmap;
            } catch (RemoteException e) {
                f70179c.m24655a(e, "Unable to call %s on %s.", "doFetch", n7h.class.getSimpleName());
            }
        }
        return null;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        mj2 mj2Var = this.f70181b;
        if (mj2Var != null) {
            pvf pvfVar = (pvf) mj2Var.f44090e;
            if (pvfVar != null) {
                pvfVar.mo1608n(bitmap);
            }
            mj2Var.f44089d = null;
        }
    }
}
