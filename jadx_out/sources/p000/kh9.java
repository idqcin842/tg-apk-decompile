package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.TextUtils;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class kh9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37502a;

    /* renamed from: b */
    public final /* synthetic */ mh9 f37503b;

    public /* synthetic */ kh9(mh9 mh9Var, byte b) {
        this.f37502a = b;
        this.f37503b = mh9Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a7, code lost:
    
        if (r1.length() >= r2) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0104, code lost:
    
        if (r0.isRecycled() == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0177, code lost:
    
        r0.recycle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0140, code lost:
    
        if (r0.isRecycled() == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x016b, code lost:
    
        if (r0.isRecycled() == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0175, code lost:
    
        if (r0.isRecycled() == false) goto L93;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Bitmap bitmap;
        byte b = this.f37502a;
        String str = null;
        mh9 mh9Var = this.f37503b;
        switch (b) {
            case 0:
                String str2 = mh9Var.f43948b;
                TLRPC.Document document = mh9Var.f43955r;
                if (document != null && !TextUtils.isEmpty(str2)) {
                    try {
                        String str3 = document.mime_type;
                        String lowerCase = str3 == null ? "" : str3.toLowerCase();
                        bitmap = lowerCase.startsWith("image/") ? em5.m6206H(str2, null, 320.0f, 320.0f, true) : lowerCase.equals("video/mp4") ? h6a.m10131q(1, str2) : null;
                        if (bitmap != null) {
                            try {
                                ArrayList<TLRPC.DocumentAttribute> arrayList = document.attributes;
                                int size = arrayList.size();
                                int i = 0;
                                while (true) {
                                    if (i < size) {
                                        TLRPC.DocumentAttribute documentAttribute = arrayList.get(i);
                                        i++;
                                        if (documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) {
                                        }
                                    } else {
                                        TLRPC.TL_documentAttributeImageSize tL_documentAttributeImageSize = new TLRPC.TL_documentAttributeImageSize();
                                        tL_documentAttributeImageSize.f52120w = bitmap.getWidth();
                                        tL_documentAttributeImageSize.f52119h = bitmap.getHeight();
                                        document.attributes.add(tL_documentAttributeImageSize);
                                    }
                                }
                                TLRPC.PhotoSize m6210V = em5.m6210V(bitmap, 320.0f, 320.0f, 80, false);
                                if (m6210V != null) {
                                    document.thumbs.clear();
                                    document.thumbs.add(m6210V);
                                    document.flags |= 1;
                                    q94.m24547I(mh9Var.f43947a);
                                    File m24551M = q94.m24551M(m6210V, null, true, true);
                                    if (m24551M != null && m24551M.exists()) {
                                        str = m24551M.getAbsolutePath();
                                    }
                                    break;
                                } else {
                                    break;
                                }
                            } catch (Throwable unused) {
                                if (bitmap != null) {
                                    break;
                                }
                                mh9Var.f43944J = str;
                                AbstractC0361gm.m8909h3(new kh9(mh9Var, (byte) 2));
                                return;
                            }
                        } else if (bitmap != null) {
                            break;
                        }
                    } catch (Throwable unused2) {
                        bitmap = null;
                    }
                }
                mh9Var.f43944J = str;
                AbstractC0361gm.m8909h3(new kh9(mh9Var, (byte) 2));
                return;
            case 1:
                String str4 = mh9Var.f43948b;
                try {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeFile(str4, options);
                    String str5 = options.outMimeType;
                    boolean z = str5 != null && (str5.equalsIgnoreCase("image/jpeg") || str5.equalsIgnoreCase("image/jpg"));
                    float m8874b1 = AbstractC0361gm.m8874b1(false);
                    Bitmap m6206H = em5.m6206H(str4, null, m8874b1, m8874b1, true);
                    if (m6206H == null) {
                        m6206H = em5.m6206H(str4, null, 800.0f, 800.0f, true);
                    }
                    if (m6206H != null) {
                        File file = new File(q94.m24541B(4), "rich_jpeg_" + Math.abs(str4.hashCode()) + ".jpg");
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(file);
                            try {
                                boolean compress = m6206H.compress(Bitmap.CompressFormat.JPEG, 89, fileOutputStream);
                                fileOutputStream.close();
                                if (compress && file.length() > 0) {
                                    if (z) {
                                        long length = new File(str4).length();
                                        if (length > 0) {
                                            break;
                                        }
                                    }
                                    str4 = file.getAbsolutePath();
                                }
                            } finally {
                            }
                        } finally {
                            m6206H.recycle();
                        }
                    }
                } catch (Throwable unused3) {
                }
                AbstractC0361gm.m8909h3(new wy8(mh9Var, str4, (byte) 27));
                return;
            default:
                if (mh9Var.f43958x || mh9Var.f43959y) {
                    return;
                }
                mh9Var.m16642a(mh9Var.f43948b);
                return;
        }
    }
}
