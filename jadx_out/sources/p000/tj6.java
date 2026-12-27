package p000;

import java.io.File;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tj6 extends File {

    /* renamed from: a */
    public final /* synthetic */ byte f70685a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tj6(File file, String str, byte b) {
        super(file, str);
        this.f70685a = b;
    }

    @Override // java.io.File
    public final boolean delete() {
        switch (this.f70685a) {
            case 0:
                if (cy0.f10488a) {
                    f84.m7249d("delete voice file (trimmed)");
                }
                break;
            default:
                if (cy0.f10488a) {
                    f84.m7249d("delete voice file (from resume)");
                }
                break;
        }
        return super.delete();
    }
}
