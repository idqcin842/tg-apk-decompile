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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kr6 extends AsyncTask {

    /* renamed from: a */
    public final Bitmap f37599a;

    /* renamed from: b */
    public final Uri f37600b;

    /* renamed from: c */
    public int f37601c;

    /* renamed from: d */
    public final /* synthetic */ tr6 f37602d;

    public kr6(tr6 tr6Var) {
        this.f37602d = tr6Var;
        MediaDescriptionCompat mediaDescriptionCompat = tr6Var.f71292c0;
        Bitmap bitmap = mediaDescriptionCompat == null ? null : mediaDescriptionCompat.f2457e;
        if (bitmap != null && bitmap.isRecycled()) {
            Log.w("MediaRouteCtrlDialog", "Can't fetch the given art bitmap because it's already recycled.");
            bitmap = null;
        }
        this.f37599a = bitmap;
        MediaDescriptionCompat mediaDescriptionCompat2 = tr6Var.f71292c0;
        this.f37600b = mediaDescriptionCompat2 != null ? mediaDescriptionCompat2.f2458f : null;
    }

    /* renamed from: a */
    public final BufferedInputStream m14370a(Uri uri) {
        InputStream openInputStream;
        String lowerCase = uri.getScheme().toLowerCase();
        if ("android.resource".equals(lowerCase) || "content".equals(lowerCase) || "file".equals(lowerCase)) {
            openInputStream = this.f37602d.f71268E.getContentResolver().openInputStream(uri);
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
        Bitmap bitmap = this.f37599a;
        if (bitmap == null) {
            Uri uri = this.f37600b;
            try {
                if (uri != null) {
                    try {
                        bufferedInputStream = m14370a(uri);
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
                                            bufferedInputStream = m14370a(uri);
                                            if (bufferedInputStream == null) {
                                                Log.w("MediaRouteCtrlDialog", "Unable to open: " + uri);
                                                if (bufferedInputStream == null) {
                                                    return null;
                                                }
                                            }
                                        }
                                        options.inJustDecodeBounds = false;
                                        options.inSampleSize = Math.max(1, Integer.highestOneBit(options.outHeight / this.f37602d.f71268E.getResources().getDimensionPixelSize(R.dimen.mr_cast_meta_art_size)));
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
                                hv7 hv7Var = new hv7(bitmap);
                                hv7Var.f28189b = (byte) 1;
                                ArrayList arrayList = (ArrayList) hv7Var.m11134a().f31352a;
                                this.f37601c = DesugarCollections.unmodifiableList(arrayList).isEmpty() ? 0 : ((iv7) DesugarCollections.unmodifiableList(arrayList).get(0)).f31330d;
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
            hv7 hv7Var2 = new hv7(bitmap);
            hv7Var2.f28189b = (byte) 1;
            ArrayList arrayList2 = (ArrayList) hv7Var2.m11134a().f31352a;
            this.f37601c = DesugarCollections.unmodifiableList(arrayList2).isEmpty() ? 0 : ((iv7) DesugarCollections.unmodifiableList(arrayList2).get(0)).f31330d;
        }
        return bitmap;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        tr6 tr6Var = this.f37602d;
        tr6Var.f71293d0 = null;
        Bitmap bitmap2 = tr6Var.f71294e0;
        Bitmap bitmap3 = this.f37599a;
        boolean equals = Objects.equals(bitmap2, bitmap3);
        Uri uri = this.f37600b;
        if (equals && Objects.equals(tr6Var.f71296f0, uri)) {
            return;
        }
        tr6Var.f71294e0 = bitmap3;
        tr6Var.f71299h0 = bitmap;
        tr6Var.f71296f0 = uri;
        tr6Var.f71300i0 = this.f37601c;
        tr6Var.f71297g0 = true;
        tr6Var.m26094k();
    }

    @Override // android.os.AsyncTask
    public final void onPreExecute() {
        tr6 tr6Var = this.f37602d;
        tr6Var.f71297g0 = false;
        tr6Var.f71299h0 = null;
        tr6Var.f71300i0 = 0;
    }
}
