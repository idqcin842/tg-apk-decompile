package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.AsyncTask;
import android.support.v4.media.MediaDescriptionCompat;
import android.util.Log;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ft6 extends AsyncTask {

    /* renamed from: a */
    public final Bitmap f19243a;

    /* renamed from: b */
    public final Uri f19244b;

    /* renamed from: c */
    public int f19245c;

    /* renamed from: d */
    public final /* synthetic */ ot6 f19246d;

    public ft6(ot6 ot6Var) {
        this.f19246d = ot6Var;
        MediaDescriptionCompat mediaDescriptionCompat = ot6Var.f57126f0;
        Bitmap bitmap = mediaDescriptionCompat == null ? null : mediaDescriptionCompat.f2133e;
        if (bitmap != null && bitmap.isRecycled()) {
            Log.w("MediaRouteCtrlDialog", "Can't fetch the given art bitmap because it's already recycled.");
            bitmap = null;
        }
        this.f19243a = bitmap;
        MediaDescriptionCompat mediaDescriptionCompat2 = ot6Var.f57126f0;
        this.f19244b = mediaDescriptionCompat2 != null ? mediaDescriptionCompat2.f2134f : null;
    }

    /* renamed from: a */
    public final BufferedInputStream m7438a(Uri uri) {
        InputStream openInputStream;
        String lowerCase = uri.getScheme().toLowerCase();
        if ("android.resource".equals(lowerCase) || "content".equals(lowerCase) || "file".equals(lowerCase)) {
            openInputStream = this.f19246d.f57101H.getContentResolver().openInputStream(uri);
        } else {
            URLConnection openConnection = new URL(uri.toString()).openConnection();
            openConnection.setConnectTimeout(30000);
            openConnection.setReadTimeout(30000);
            openInputStream = openConnection.getInputStream();
        }
        if (openInputStream == null) {
            return null;
        }
        return new BufferedInputStream(openInputStream);
    }

    /* JADX WARN: Not initialized variable reg: 5, insn: 0x00ab: MOVE (r3 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]) (LINE:172), block:B:61:0x00ab */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f2  */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object doInBackground(Object[] objArr) {
        InputStream inputStream;
        BufferedInputStream bufferedInputStream;
        InputStream inputStream2 = null;
        Bitmap bitmap = this.f19243a;
        if (bitmap == null) {
            Uri uri = this.f19244b;
            try {
                if (uri != null) {
                    try {
                        bufferedInputStream = m7438a(uri);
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
                                            bufferedInputStream = m7438a(uri);
                                            if (bufferedInputStream == null) {
                                                Log.w("MediaRouteCtrlDialog", "Unable to open: " + uri);
                                                if (bufferedInputStream == null) {
                                                    return null;
                                                }
                                            }
                                        }
                                        options.inJustDecodeBounds = false;
                                        options.inSampleSize = Math.max(1, Integer.highestOneBit(options.outHeight / this.f19246d.f57101H.getResources().getDimensionPixelSize(R.dimen.mr_cast_meta_art_size)));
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
                            } catch (IOException unused3) {
                                return null;
                            }
                        } catch (IOException e) {
                            e = e;
                            Log.w("MediaRouteCtrlDialog", "Unable to open: " + uri, e);
                            if (bufferedInputStream != null) {
                                try {
                                    bufferedInputStream.close();
                                } catch (IOException unused4) {
                                }
                            }
                            bitmap = null;
                            if (bitmap == null) {
                            }
                            if (bitmap != null) {
                                px7 px7Var = new px7(bitmap);
                                px7Var.f61272b = (byte) 1;
                                ArrayList arrayList = (ArrayList) px7Var.m24115a().f40786b;
                                this.f19245c = DesugarCollections.unmodifiableList(arrayList).isEmpty() ? 0 : ((qx7) DesugarCollections.unmodifiableList(arrayList).get(0)).f64109d;
                            }
                            return bitmap;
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
            this.f19245c = DesugarCollections.unmodifiableList(arrayList2).isEmpty() ? 0 : ((qx7) DesugarCollections.unmodifiableList(arrayList2).get(0)).f64109d;
        }
        return bitmap;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        ot6 ot6Var = this.f19246d;
        ot6Var.f57127g0 = null;
        Bitmap bitmap2 = ot6Var.f57129h0;
        Bitmap bitmap3 = this.f19243a;
        boolean equals = Objects.equals(bitmap2, bitmap3);
        Uri uri = this.f19244b;
        if (equals && Objects.equals(ot6Var.f57130i0, uri)) {
            return;
        }
        ot6Var.f57129h0 = bitmap3;
        ot6Var.f57132k0 = bitmap;
        ot6Var.f57130i0 = uri;
        ot6Var.f57133l0 = this.f19245c;
        ot6Var.f57131j0 = true;
        ot6Var.m22165k();
    }

    @Override // android.os.AsyncTask
    public final void onPreExecute() {
        ot6 ot6Var = this.f19246d;
        ot6Var.f57131j0 = false;
        ot6Var.f57132k0 = null;
        ot6Var.f57133l0 = 0;
    }
}
