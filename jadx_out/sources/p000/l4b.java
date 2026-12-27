package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class l4b implements m4b, esc {

    /* renamed from: a */
    public final /* synthetic */ byte f38423a;

    /* renamed from: b */
    public final /* synthetic */ File f38424b;

    public /* synthetic */ l4b(File file, byte b) {
        this.f38423a = b;
        this.f38424b = file;
    }

    @Override // p000.esc
    /* renamed from: a */
    public final InputStream mo6929a() {
        byte b = this.f38423a;
        File file = this.f38424b;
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

    @Override // p000.m4b
    /* renamed from: g */
    public final Bitmap mo2300g(BitmapFactory.Options options) {
        byte b = this.f38423a;
        File file = this.f38424b;
        switch (b) {
        }
        return BitmapFactory.decodeFile(file.getPath(), options);
    }
}
