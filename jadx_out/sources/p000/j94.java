package p000;

import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.LinkedList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j94 extends AbstractC1709x1 {

    /* renamed from: d */
    public static final /* synthetic */ bj4 f33549d;

    /* renamed from: e */
    public static final /* synthetic */ bj4 f33550e;

    /* renamed from: a */
    public String f33551a;

    /* renamed from: b */
    public long f33552b;

    /* renamed from: c */
    public LinkedList f33553c;

    static {
        u34 u34Var = new u34(j94.class, "FileTypeBox.java");
        f33549d = u34Var.m26294e(u34Var.m26293d("getMajorBrand", "com.coremedia.iso.boxes.FileTypeBox", "", "", "java.lang.String"));
        u34Var.m26294e(u34Var.m26293d("setMajorBrand", "com.coremedia.iso.boxes.FileTypeBox", "java.lang.String", "majorBrand", "void"));
        u34Var.m26294e(u34Var.m26293d("setMinorVersion", "com.coremedia.iso.boxes.FileTypeBox", "long", "minorVersion", "void"));
        f33550e = u34Var.m26294e(u34Var.m26293d("getMinorVersion", "com.coremedia.iso.boxes.FileTypeBox", "", "", "long"));
        u34Var.m26294e(u34Var.m26293d("getCompatibleBrands", "com.coremedia.iso.boxes.FileTypeBox", "", "", "java.util.List"));
        u34Var.m26294e(u34Var.m26293d("setCompatibleBrands", "com.coremedia.iso.boxes.FileTypeBox", "java.util.List", "compatibleBrands", "void"));
    }

    @Override // p000.AbstractC1709x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        this.f33551a = uke.m26835b(byteBuffer);
        this.f33552b = uke.m26840g(byteBuffer);
        int remaining = byteBuffer.remaining() / 4;
        this.f33553c = new LinkedList();
        for (int i = 0; i < remaining; i++) {
            this.f33553c.add(uke.m26835b(byteBuffer));
        }
    }

    @Override // p000.AbstractC1709x1
    public final void getContent(ByteBuffer byteBuffer) {
        byteBuffer.put(zp5.m32556d(this.f33551a));
        byteBuffer.putInt((int) this.f33552b);
        Iterator it = this.f33553c.iterator();
        while (it.hasNext()) {
            byteBuffer.put(zp5.m32556d((String) it.next()));
        }
    }

    @Override // p000.AbstractC1709x1
    public final long getContentSize() {
        return (this.f33553c.size() << 2) + 8;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FileTypeBox[majorBrand=");
        gc1.m8878s(u34.m26291b(f33549d, this, this));
        sb.append(this.f33551a);
        sb.append(";minorVersion=");
        gc1.m8878s(u34.m26291b(f33550e, this, this));
        sb.append(this.f33552b);
        for (String str : this.f33553c) {
            sb.append(";compatibleBrand=");
            sb.append(str);
        }
        sb.append("]");
        return sb.toString();
    }
}
