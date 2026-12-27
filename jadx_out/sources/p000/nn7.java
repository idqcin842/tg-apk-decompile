package p000;

import android.net.Uri;
import android.text.TextUtils;
import java.io.File;
import java.io.IOException;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nn7 {

    /* renamed from: a */
    public boolean f46348a;

    /* renamed from: b */
    public boolean f46349b;

    /* renamed from: c */
    public int f46350c;

    /* renamed from: d */
    public int f46351d;

    /* renamed from: e */
    public TLRPC.Document f46352e;

    /* renamed from: f */
    public String f46353f;

    /* renamed from: g */
    public String f46354g;

    /* renamed from: a */
    public final Uri m16891a(int i) {
        if (!TextUtils.isEmpty(this.f46354g)) {
            return Uri.fromFile(new File(this.f46354g));
        }
        TLRPC.Document document = this.f46352e;
        if (document == null) {
            return null;
        }
        String str = document.file_name_fixed;
        String m2442B = b84.m2442B(document);
        if (m2442B == null) {
            return null;
        }
        String lowerCase = m2442B.toLowerCase();
        if (!str.endsWith(lowerCase)) {
            str = xf4.m30593x(str, ".", lowerCase);
        }
        File file = new File(AbstractC1097nl.m16606E0(), str);
        if (!file.exists()) {
            try {
                b84.m2447H(i);
                AbstractC1097nl.m16605E(b84.m2450K(this.f46352e), file);
            } catch (IOException e) {
                e.printStackTrace();
            }
        }
        return Uri.fromFile(file);
    }
}
