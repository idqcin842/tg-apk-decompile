package defpackage;

import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.LinkedList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j94 extends x1 {
    public static final /* synthetic */ bj4 d;
    public static final /* synthetic */ bj4 e;
    public String a;
    public long b;
    public LinkedList c;

    static {
        u34 u34Var = new u34(j94.class, "FileTypeBox.java");
        d = u34Var.e(u34Var.d("getMajorBrand", "com.coremedia.iso.boxes.FileTypeBox", "", "", "java.lang.String"));
        u34Var.e(u34Var.d("setMajorBrand", "com.coremedia.iso.boxes.FileTypeBox", "java.lang.String", "majorBrand", "void"));
        u34Var.e(u34Var.d("setMinorVersion", "com.coremedia.iso.boxes.FileTypeBox", "long", "minorVersion", "void"));
        e = u34Var.e(u34Var.d("getMinorVersion", "com.coremedia.iso.boxes.FileTypeBox", "", "", "long"));
        u34Var.e(u34Var.d("getCompatibleBrands", "com.coremedia.iso.boxes.FileTypeBox", "", "", "java.util.List"));
        u34Var.e(u34Var.d("setCompatibleBrands", "com.coremedia.iso.boxes.FileTypeBox", "java.util.List", "compatibleBrands", "void"));
    }

    @Override // defpackage.x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        this.a = uke.b(byteBuffer);
        this.b = uke.g(byteBuffer);
        int remaining = byteBuffer.remaining() / 4;
        this.c = new LinkedList();
        for (int i = 0; i < remaining; i++) {
            this.c.add(uke.b(byteBuffer));
        }
    }

    @Override // defpackage.x1
    public final void getContent(ByteBuffer byteBuffer) {
        byteBuffer.put(zp5.d(this.a));
        byteBuffer.putInt((int) this.b);
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            byteBuffer.put(zp5.d((String) it.next()));
        }
    }

    @Override // defpackage.x1
    public final long getContentSize() {
        return (this.c.size() << 2) + 8;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FileTypeBox[majorBrand=");
        gc1.s(u34.b(d, this, this));
        sb.append(this.a);
        sb.append(";minorVersion=");
        gc1.s(u34.b(e, this, this));
        sb.append(this.b);
        for (String str : this.c) {
            sb.append(";compatibleBrand=");
            sb.append(str);
        }
        sb.append("]");
        return sb.toString();
    }
}
