package p000;

import android.net.Uri;
import androidx.core.content.FileProvider;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m84 {

    /* renamed from: a */
    public final String f41512a;

    /* renamed from: b */
    public final HashMap f41513b = new HashMap();

    public m84(String str) {
        this.f41512a = str;
    }

    /* renamed from: a */
    public final File m15368a(Uri uri) {
        String encodedPath = uri.getEncodedPath();
        int indexOf = encodedPath.indexOf(47, 1);
        if (indexOf == -1) {
            ix5.m12229n(uri, "Unable to find path from root: ");
            return null;
        }
        String decode = Uri.decode(encodedPath.substring(1, indexOf));
        String decode2 = Uri.decode(encodedPath.substring(indexOf + 1));
        File file = (File) this.f41513b.get(decode);
        if (file == null) {
            ix5.m12229n(uri, "Unable to find configured root for ");
            return null;
        }
        File file2 = new File(file, decode2);
        try {
            File canonicalFile = file2.getCanonicalFile();
            if (FileProvider.m1424e(canonicalFile.getPath()).startsWith(FileProvider.m1424e(file.getPath()).concat("/"))) {
                return canonicalFile;
            }
            throw new SecurityException("Resolved path jumped beyond configured root");
        } catch (IOException unused) {
            ix5.m12229n(file2, "Failed to resolve canonical path for ");
            return null;
        }
    }
}
