package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.TextUtils;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class pg9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57112a;

    /* renamed from: b */
    public final /* synthetic */ rg9 f57113b;

    public /* synthetic */ pg9(rg9 rg9Var, byte b) {
        this.f57112a = b;
        this.f57113b = rg9Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a7, code lost:
    
        if (r1.length() >= r2) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0103, code lost:
    
        if (r0.isRecycled() == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0176, code lost:
    
        r0.recycle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x013f, code lost:
    
        if (r0.isRecycled() == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x016a, code lost:
    
        if (r0.isRecycled() == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0174, code lost:
    
        if (r0.isRecycled() == false) goto L93;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Bitmap bitmap;
        byte b = this.f57112a;
        String str = null;
        rg9 rg9Var = this.f57113b;
        switch (b) {
            case 0:
                String str2 = rg9Var.f63186b;
                TLRPC.Document document = rg9Var.f63193r;
                if (document != null && !TextUtils.isEmpty(str2)) {
                    try {
                        String str3 = document.mime_type;
                        String lowerCase = str3 == null ? "" : str3.toLowerCase();
                        bitmap = lowerCase.startsWith("image/") ? uj5.m26757H(str2, null, 320.0f, 320.0f, true) : lowerCase.equals("video/mp4") ? h5a.m10171q(1, str2) : null;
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
                                        tL_documentAttributeImageSize.f50271w = bitmap.getWidth();
                                        tL_documentAttributeImageSize.f50270h = bitmap.getHeight();
                                        document.attributes.add(tL_documentAttributeImageSize);
                                    }
                                }
                                TLRPC.PhotoSize m26761V = uj5.m26761V(bitmap, 320.0f, 320.0f, 80, false);
                                if (m26761V != null) {
                                    document.thumbs.clear();
                                    document.thumbs.add(m26761V);
                                    document.flags |= 1;
                                    b84.m2447H(rg9Var.f63185a);
                                    File m2451L = b84.m2451L(m26761V, null, true, true);
                                    if (m2451L != null && m2451L.exists()) {
                                        str = m2451L.getAbsolutePath();
                                    }
                                    break;
                                } else {
                                    break;
                                }
                            } catch (Throwable unused) {
                                if (bitmap != null) {
                                    break;
                                }
                                rg9Var.f63182G = str;
                                AbstractC1097nl.m16739e3(new pg9(rg9Var, (byte) 2));
                                return;
                            }
                        } else if (bitmap != null) {
                            break;
                        }
                    } catch (Throwable unused2) {
                        bitmap = null;
                    }
                }
                rg9Var.f63182G = str;
                AbstractC1097nl.m16739e3(new pg9(rg9Var, (byte) 2));
                return;
            case 1:
                String str4 = rg9Var.f63186b;
                try {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeFile(str4, options);
                    String str5 = options.outMimeType;
                    boolean z = str5 != null && (str5.equalsIgnoreCase("image/jpeg") || str5.equalsIgnoreCase("image/jpg"));
                    float m16711Z0 = AbstractC1097nl.m16711Z0(false);
                    Bitmap m26757H = uj5.m26757H(str4, null, m16711Z0, m16711Z0, true);
                    if (m26757H == null) {
                        m26757H = uj5.m26757H(str4, null, 800.0f, 800.0f, true);
                    }
                    if (m26757H != null) {
                        File file = new File(b84.m2441A(4), "rich_jpeg_" + Math.abs(str4.hashCode()) + ".jpg");
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(file);
                            try {
                                boolean compress = m26757H.compress(Bitmap.CompressFormat.JPEG, 89, fileOutputStream);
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
                            m26757H.recycle();
                        }
                    }
                } catch (Throwable unused3) {
                }
                AbstractC1097nl.m16739e3(new vb9(rg9Var, str4, (byte) 6));
                return;
            default:
                if (rg9Var.f63196x || rg9Var.f63197y) {
                    return;
                }
                rg9Var.m23516a(rg9Var.f63186b);
                return;
        }
    }
}
