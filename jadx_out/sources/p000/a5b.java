package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class a5b implements b5b, nhf {

    /* renamed from: a */
    public final /* synthetic */ byte f397a;

    /* renamed from: b */
    public final /* synthetic */ File f398b;

    public /* synthetic */ a5b(File file, byte b) {
        this.f397a = b;
        this.f398b = file;
    }

    @Override // p000.nhf
    /* renamed from: a */
    public final InputStream mo235a() {
        byte b = this.f397a;
        File file = this.f398b;
        switch (b) {
            case 3:
                if (file.exists()) {
                    break;
                }
                break;
            case 4:
                if (file.exists()) {
                    break;
                }
                break;
        }
        return new FileInputStream(file);
    }

    @Override // p000.b5b
    /* renamed from: g */
    public final Bitmap mo236g(BitmapFactory.Options options) {
        byte b = this.f397a;
        File file = this.f398b;
        switch (b) {
        }
        return BitmapFactory.decodeFile(file.getPath(), options);
    }
}
