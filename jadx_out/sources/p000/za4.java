package p000;

import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.LinkedList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class za4 extends AbstractC1667w1 {

    /* renamed from: d */
    public static final /* synthetic */ ld4 f92907d;

    /* renamed from: e */
    public static final /* synthetic */ ld4 f92908e;

    /* renamed from: a */
    public String f92909a;

    /* renamed from: b */
    public long f92910b;

    /* renamed from: c */
    public LinkedList f92911c;

    static {
        p54 p54Var = new p54(za4.class, "FileTypeBox.java");
        f92907d = p54Var.m22410e(p54Var.m22409d("getMajorBrand", "com.coremedia.iso.boxes.FileTypeBox", "", "", "java.lang.String"));
        p54Var.m22410e(p54Var.m22409d("setMajorBrand", "com.coremedia.iso.boxes.FileTypeBox", "java.lang.String", "majorBrand", "void"));
        p54Var.m22410e(p54Var.m22409d("setMinorVersion", "com.coremedia.iso.boxes.FileTypeBox", "long", "minorVersion", "void"));
        f92908e = p54Var.m22410e(p54Var.m22409d("getMinorVersion", "com.coremedia.iso.boxes.FileTypeBox", "", "", "long"));
        p54Var.m22410e(p54Var.m22409d("getCompatibleBrands", "com.coremedia.iso.boxes.FileTypeBox", "", "", "java.util.List"));
        p54Var.m22410e(p54Var.m22409d("setCompatibleBrands", "com.coremedia.iso.boxes.FileTypeBox", "java.util.List", "compatibleBrands", "void"));
    }

    @Override // p000.AbstractC1667w1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        this.f92909a = dbh.m4755b(byteBuffer);
        this.f92910b = dbh.m4760g(byteBuffer);
        int remaining = byteBuffer.remaining() / 4;
        this.f92911c = new LinkedList();
        for (int i = 0; i < remaining; i++) {
            this.f92911c.add(dbh.m4755b(byteBuffer));
        }
    }

    @Override // p000.AbstractC1667w1
    public final void getContent(ByteBuffer byteBuffer) {
        byteBuffer.put(qs5.m25050e(this.f92909a));
        byteBuffer.putInt((int) this.f92910b);
        Iterator it = this.f92911c.iterator();
        while (it.hasNext()) {
            byteBuffer.put(qs5.m25050e((String) it.next()));
        }
    }

    @Override // p000.AbstractC1667w1
    public final long getContentSize() {
        return (this.f92911c.size() << 2) + 8;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FileTypeBox[majorBrand=");
        tc1.m27708q(p54.m22407b(f92907d, this, this));
        sb.append(this.f92909a);
        sb.append(";minorVersion=");
        tc1.m27708q(p54.m22407b(f92908e, this, this));
        sb.append(this.f92910b);
        for (String str : this.f92911c) {
            sb.append(";compatibleBrand=");
            sb.append(str);
        }
        sb.append("]");
        return sb.toString();
    }
}
