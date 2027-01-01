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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ps6 extends AsyncTask {

    /* renamed from: a */
    public final Bitmap f60960a;

    /* renamed from: b */
    public final Uri f60961b;

    /* renamed from: c */
    public int f60962c;

    /* renamed from: d */
    public long f60963d;

    /* renamed from: e */
    public final /* synthetic */ ts6 f60964e;

    public ps6(ts6 ts6Var) {
        this.f60964e = ts6Var;
        MediaDescriptionCompat mediaDescriptionCompat = ts6Var.f73242p0;
        Bitmap bitmap = mediaDescriptionCompat == null ? null : mediaDescriptionCompat.f2133e;
        if (bitmap != null && bitmap.isRecycled()) {
            Log.w("MediaRouteCtrlDialog", "Can't fetch the given art bitmap because it's already recycled.");
            bitmap = null;
        }
        this.f60960a = bitmap;
        MediaDescriptionCompat mediaDescriptionCompat2 = ts6Var.f73242p0;
        this.f60961b = mediaDescriptionCompat2 != null ? mediaDescriptionCompat2.f2134f : null;
    }

    /* renamed from: a */
    public final BufferedInputStream m24051a(Uri uri) {
        InputStream openInputStream;
        String lowerCase = uri.getScheme().toLowerCase();
        if ("android.resource".equals(lowerCase) || "content".equals(lowerCase) || "file".equals(lowerCase)) {
            openInputStream = this.f60964e.f73246s.getContentResolver().openInputStream(uri);
        } else {
            URLConnection openConnection = new URL(uri.toString()).openConnection();
            short s = ts6.f73196J0;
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
        Bitmap bitmap = this.f60960a;
        if (bitmap == null) {
            Uri uri = this.f60961b;
            try {
                if (uri != null) {
                    try {
                        bufferedInputStream = m24051a(uri);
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
                                            bufferedInputStream = m24051a(uri);
                                            if (bufferedInputStream == null) {
                                                Log.w("MediaRouteCtrlDialog", "Unable to open: " + uri);
                                                if (bufferedInputStream == null) {
                                                    return null;
                                                }
                                            }
                                        }
                                        options.inJustDecodeBounds = false;
                                        options.inSampleSize = Math.max(1, Integer.highestOneBit(options.outHeight / this.f60964e.m28195k(options.outWidth, options.outHeight)));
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
                                    px7 px7Var = new px7(bitmap);
                                    px7Var.f61272b = (byte) 1;
                                    ArrayList arrayList = (ArrayList) px7Var.m24115a().f40786b;
                                    this.f60962c = DesugarCollections.unmodifiableList(arrayList).isEmpty() ? 0 : ((qx7) DesugarCollections.unmodifiableList(arrayList).get(0)).f64109d;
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
            px7 px7Var2 = new px7(bitmap);
            px7Var2.f61272b = (byte) 1;
            ArrayList arrayList2 = (ArrayList) px7Var2.m24115a().f40786b;
            this.f60962c = DesugarCollections.unmodifiableList(arrayList2).isEmpty() ? 0 : ((qx7) DesugarCollections.unmodifiableList(arrayList2).get(0)).f64109d;
        }
        return bitmap;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        ts6 ts6Var = this.f60964e;
        ts6Var.f73243q0 = null;
        Bitmap bitmap2 = ts6Var.f73245r0;
        Bitmap bitmap3 = this.f60960a;
        boolean equals = Objects.equals(bitmap2, bitmap3);
        Uri uri = this.f60961b;
        if (equals && Objects.equals(ts6Var.f73247s0, uri)) {
            return;
        }
        ts6Var.f73245r0 = bitmap3;
        ts6Var.f73249u0 = bitmap;
        ts6Var.f73247s0 = uri;
        ts6Var.f73250v0 = this.f60962c;
        ts6Var.f73248t0 = true;
        ts6Var.m28199q(SystemClock.uptimeMillis() - this.f60963d > 120);
    }

    @Override // android.os.AsyncTask
    public final void onPreExecute() {
        this.f60963d = SystemClock.uptimeMillis();
        ts6 ts6Var = this.f60964e;
        ts6Var.f73248t0 = false;
        ts6Var.f73249u0 = null;
        ts6Var.f73250v0 = 0;
    }
}
