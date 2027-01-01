package p000;

import android.net.Uri;
import androidx.core.content.FileProvider;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ca4 {

    /* renamed from: a */
    public final String f7911a;

    /* renamed from: b */
    public final HashMap f7912b = new HashMap();

    public ca4(String str) {
        this.f7911a = str;
    }

    /* renamed from: a */
    public final File m3285a(Uri uri) {
        String encodedPath = uri.getEncodedPath();
        int indexOf = encodedPath.indexOf(47, 1);
        if (indexOf == -1) {
            kp5.m14735p(uri, "Unable to find path from root: ");
            return null;
        }
        String decode = Uri.decode(encodedPath.substring(1, indexOf));
        String decode2 = Uri.decode(encodedPath.substring(indexOf + 1));
        File file = (File) this.f7912b.get(decode);
        if (file == null) {
            kp5.m14735p(uri, "Unable to find configured root for ");
            return null;
        }
        File file2 = new File(file, decode2);
        try {
            File canonicalFile = file2.getCanonicalFile();
            if (FileProvider.m1159e(canonicalFile.getPath()).startsWith(FileProvider.m1159e(file.getPath()).concat("/"))) {
                return canonicalFile;
            }
            throw new SecurityException("Resolved path jumped beyond configured root");
        } catch (IOException unused) {
            kp5.m14735p(file2, "Failed to resolve canonical path for ");
            return null;
        }
    }
}
