package p000;

import android.net.Uri;
import android.text.TextUtils;
import java.io.File;
import java.io.IOException;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mp7 {

    /* renamed from: a */
    public boolean f44681a;

    /* renamed from: b */
    public boolean f44682b;

    /* renamed from: c */
    public int f44683c;

    /* renamed from: d */
    public int f44684d;

    /* renamed from: e */
    public TLRPC.Document f44685e;

    /* renamed from: f */
    public String f44686f;

    /* renamed from: g */
    public String f44687g;

    /* renamed from: a */
    public final Uri m17040a(int i) {
        if (!TextUtils.isEmpty(this.f44687g)) {
            return Uri.fromFile(new File(this.f44687g));
        }
        TLRPC.Document document = this.f44685e;
        if (document == null) {
            return null;
        }
        String str = document.file_name_fixed;
        String m24542C = q94.m24542C(document);
        if (m24542C == null) {
            return null;
        }
        String lowerCase = m24542C.toLowerCase();
        if (!str.endsWith(lowerCase)) {
            str = fk6.m7175o(str, ".", lowerCase);
        }
        File file = new File(AbstractC0361gm.m8762F0(), str);
        if (!file.exists()) {
            try {
                q94.m24547I(i);
                AbstractC0361gm.m8756E(q94.m24550L(this.f44685e), file);
            } catch (IOException e) {
                e.printStackTrace();
            }
        }
        return Uri.fromFile(file);
    }
}
