package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hzd extends AsyncTask {

    /* renamed from: c */
    public static final la6 f28543c = new la6("FetchBitmapTask", null);

    /* renamed from: a */
    public final lie f28544a;

    /* renamed from: b */
    public final kj2 f28545b;

    public hzd(Context context, int i, int i2, kj2 kj2Var) {
        lie lieVar;
        this.f28545b = kj2Var;
        Context applicationContext = context.getApplicationContext();
        f7d f7dVar = new f7d(this);
        la6 la6Var = e8d.f14835a;
        try {
            z8d m6246b = e8d.m6246b(applicationContext.getApplicationContext());
            no7 no7Var = new no7(applicationContext.getApplicationContext());
            Parcel m24016T = m6246b.m24016T(m6246b.m24014R(), 8);
            int readInt = m24016T.readInt();
            m24016T.recycle();
            lieVar = readInt >= 233700000 ? m6246b.m32199b0(no7Var, new no7(this), f7dVar, i, i2) : m6246b.m32198a0(new no7(this), f7dVar, i, i2);
        } catch (RemoteException | ed7 e) {
            e8d.f14835a.m14716a(e, "Unable to call %s on %s.", "newFetchBitmapTaskImpl", z8d.class.getSimpleName());
            lieVar = null;
        }
        this.f28544a = lieVar;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        Uri uri;
        lie lieVar;
        Uri[] uriArr = (Uri[]) objArr;
        if (uriArr.length == 1 && (uri = uriArr[0]) != null && (lieVar = this.f28544a) != null) {
            try {
                m6e m6eVar = (m6e) lieVar;
                Parcel m24014R = m6eVar.m24014R();
                ghd.m9450c(m24014R, uri);
                Parcel m24016T = m6eVar.m24016T(m24014R, 1);
                Bitmap bitmap = (Bitmap) ghd.m9448a(m24016T, Bitmap.CREATOR);
                m24016T.recycle();
                return bitmap;
            } catch (RemoteException e) {
                f28543c.m14716a(e, "Unable to call %s on %s.", "doFetch", lie.class.getSimpleName());
            }
        }
        return null;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        kj2 kj2Var = this.f28545b;
        if (kj2Var != null) {
            m6d m6dVar = (m6d) kj2Var.f36954e;
            if (m6dVar != null) {
                m6dVar.mo15329b(bitmap);
            }
            kj2Var.f36953d = null;
        }
    }
}
