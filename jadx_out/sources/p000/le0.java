package p000;

import java.io.Closeable;
import java.nio.channels.WritableByteChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class le0 implements at2, Iterator, Closeable {

    /* renamed from: c */
    public static final ke0 f39146c = new ke0("eof ");

    /* renamed from: a */
    public pv0 f39147a;

    /* renamed from: b */
    public ArrayList f39148b;

    static {
        ka6.m13856a(le0.class);
    }

    /* renamed from: a */
    public final void m14813a(pv0 pv0Var) {
        if (pv0Var != null) {
            this.f39148b = new ArrayList(this.f39148b);
            pv0Var.setParent(this);
            this.f39148b.add(pv0Var);
        }
    }

    /* renamed from: b */
    public final long m14814b() {
        long j = 0;
        for (int i = 0; i < this.f39148b.size(); i++) {
            j += ((pv0) this.f39148b.get(i)).getSize();
        }
        return j;
    }

    /* renamed from: c */
    public final void m14815c(WritableByteChannel writableByteChannel) {
        ArrayList arrayList = this.f39148b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((pv0) obj).getBox(writableByteChannel);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        pv0 pv0Var = this.f39147a;
        ke0 ke0Var = f39146c;
        if (pv0Var == ke0Var) {
            return false;
        }
        if (pv0Var != null) {
            return true;
        }
        try {
            if (pv0Var == null || pv0Var == ke0Var) {
                this.f39147a = ke0Var;
                throw new NoSuchElementException();
            }
            this.f39147a = pv0Var;
            return true;
        } catch (NoSuchElementException unused) {
            this.f39147a = ke0Var;
            return false;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        pv0 pv0Var = this.f39147a;
        ke0 ke0Var = f39146c;
        if (pv0Var != null && pv0Var != ke0Var) {
            this.f39147a = null;
            return pv0Var;
        }
        this.f39147a = ke0Var;
        ix5.m12223g();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(getClass().getSimpleName());
        sb.append("[");
        for (int i = 0; i < this.f39148b.size(); i++) {
            if (i > 0) {
                sb.append(";");
            }
            sb.append(((pv0) this.f39148b.get(i)).toString());
        }
        sb.append("]");
        return sb.toString();
    }
}
