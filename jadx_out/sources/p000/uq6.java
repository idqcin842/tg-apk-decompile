package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.SystemClock;
import android.support.v4.media.MediaDescriptionCompat;
import android.util.Log;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uq6 extends AsyncTask {

    /* renamed from: a */
    public final Bitmap f74014a;

    /* renamed from: b */
    public final Uri f74015b;

    /* renamed from: c */
    public int f74016c;

    /* renamed from: d */
    public long f74017d;

    /* renamed from: e */
    public final /* synthetic */ yq6 f74018e;

    public uq6(yq6 yq6Var) {
        this.f74018e = yq6Var;
        MediaDescriptionCompat mediaDescriptionCompat = yq6Var.f88029m0;
        Bitmap bitmap = mediaDescriptionCompat == null ? null : mediaDescriptionCompat.f2457e;
        if (bitmap != null && bitmap.isRecycled()) {
            Log.w("MediaRouteCtrlDialog", "Can't fetch the given art bitmap because it's already recycled.");
            bitmap = null;
        }
        this.f74014a = bitmap;
        MediaDescriptionCompat mediaDescriptionCompat2 = yq6Var.f88029m0;
        this.f74015b = mediaDescriptionCompat2 != null ? mediaDescriptionCompat2.f2458f : null;
    }

    /* renamed from: a */
    public final BufferedInputStream m26978a(Uri uri) {
        InputStream openInputStream;
        String lowerCase = uri.getScheme().toLowerCase();
        if ("android.resource".equals(lowerCase) || "content".equals(lowerCase) || "file".equals(lowerCase)) {
            openInputStream = this.f74018e.f88037s.getContentResolver().openInputStream(uri);
        } else {
            URLConnection openConnection = new URL(uri.toString()).openConnection();
            short s = yq6.f87987G0;
            openConnection.setConnectTimeout(s);
            openConnection.setReadTimeout(s);
            openInputStream = openConnection.getInputStream();
        }
        if (openInputStream == null) {
            return null;
        }
        return new BufferedInputStream(openInputStream);
    }

    /* JADX WARN: Not initialized variable reg: 5, insn: 0x00a6: MOVE (r3 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]) (LINE:167), block:B:61:0x00a6 */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00ed  */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object doInBackground(Object[] objArr) {
        InputStream inputStream;
        BufferedInputStream bufferedInputStream;
        InputStream inputStream2 = null;
        Bitmap bitmap = this.f74014a;
        if (bitmap == null) {
            Uri uri = this.f74015b;
            try {
                if (uri != null) {
                    try {
                        bufferedInputStream = m26978a(uri);
                        try {
                            try {
                                if (bufferedInputStream == null) {
                                    Log.w("MediaRouteCtrlDialog", "Unable to open: " + uri);
                                    if (bufferedInputStream == null) {
                                        return null;
                                    }
                                } else {
                                    BitmapFactory.Options options = new BitmapFactory.Options();
                                    options.inJustDecodeBounds = true;
                                    BitmapFactory.decodeStream(bufferedInputStream, null, options);
                                    if (options.outWidth != 0 && options.outHeight != 0) {
                                        try {
                                            bufferedInputStream.reset();
                                        } catch (IOException unused) {
                                            bufferedInputStream.close();
                                            bufferedInputStream = m26978a(uri);
                                            if (bufferedInputStream == null) {
                                                Log.w("MediaRouteCtrlDialog", "Unable to open: " + uri);
                                                if (bufferedInputStream == null) {
                                                    return null;
                                                }
                                            }
                                        }
                                        options.inJustDecodeBounds = false;
                                        options.inSampleSize = Math.max(1, Integer.highestOneBit(options.outHeight / this.f74018e.m31850k(options.outWidth, options.outHeight)));
                                        if (!isCancelled()) {
                                            bitmap = BitmapFactory.decodeStream(bufferedInputStream, null, options);
                                            try {
                                                bufferedInputStream.close();
                                            } catch (IOException unused2) {
                                            }
                                        }
                                        bufferedInputStream.close();
                                        return null;
                                    }
                                }
                                bufferedInputStream.close();
                                return null;
                            } catch (IOException e) {
                                e = e;
                                Log.w("MediaRouteCtrlDialog", "Unable to open: " + uri, e);
                                if (bufferedInputStream != null) {
                                    try {
                                        bufferedInputStream.close();
                                    } catch (IOException unused3) {
                                    }
                                }
                                bitmap = null;
                                if (bitmap == null) {
                                }
                                if (bitmap != null) {
                                    hv7 hv7Var = new hv7(bitmap);
                                    hv7Var.f28189b = (byte) 1;
                                    ArrayList arrayList = (ArrayList) hv7Var.m11134a().f31352a;
                                    this.f74016c = DesugarCollections.unmodifiableList(arrayList).isEmpty() ? 0 : ((iv7) DesugarCollections.unmodifiableList(arrayList).get(0)).f31330d;
                                }
                                return bitmap;
                            }
                        } catch (IOException unused4) {
                            return null;
                        }
                    } catch (IOException e2) {
                        e = e2;
                        bufferedInputStream = null;
                    } catch (Throwable th) {
                        th = th;
                        if (inputStream2 != null) {
                            try {
                                inputStream2.close();
                            } catch (IOException unused5) {
                            }
                        }
                        throw th;
                    }
                }
                bitmap = null;
            } catch (Throwable th2) {
                th = th2;
                inputStream2 = inputStream;
            }
        }
        if (bitmap == null && bitmap.isRecycled()) {
            Log.w("MediaRouteCtrlDialog", "Can't use recycled bitmap: " + bitmap);
            return null;
        }
        if (bitmap != null && bitmap.getWidth() < bitmap.getHeight()) {
            hv7 hv7Var2 = new hv7(bitmap);
            hv7Var2.f28189b = (byte) 1;
            ArrayList arrayList2 = (ArrayList) hv7Var2.m11134a().f31352a;
            this.f74016c = DesugarCollections.unmodifiableList(arrayList2).isEmpty() ? 0 : ((iv7) DesugarCollections.unmodifiableList(arrayList2).get(0)).f31330d;
        }
        return bitmap;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        yq6 yq6Var = this.f74018e;
        yq6Var.f88031n0 = null;
        Bitmap bitmap2 = yq6Var.f88032o0;
        Bitmap bitmap3 = this.f74014a;
        boolean equals = Objects.equals(bitmap2, bitmap3);
        Uri uri = this.f74015b;
        if (equals && Objects.equals(yq6Var.f88033p0, uri)) {
            return;
        }
        yq6Var.f88032o0 = bitmap3;
        yq6Var.f88036r0 = bitmap;
        yq6Var.f88033p0 = uri;
        yq6Var.f88038s0 = this.f74016c;
        yq6Var.f88034q0 = true;
        yq6Var.m31854q(SystemClock.uptimeMillis() - this.f74017d > 120);
    }

    @Override // android.os.AsyncTask
    public final void onPreExecute() {
        this.f74017d = SystemClock.uptimeMillis();
        yq6 yq6Var = this.f74018e;
        yq6Var.f88034q0 = false;
        yq6Var.f88036r0 = null;
        yq6Var.f88038s0 = 0;
    }
}
