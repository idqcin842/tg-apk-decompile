package defpackage;

import java.io.Closeable;
import java.nio.channels.WritableByteChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class le0 implements at2, Iterator, Closeable {
    public static final ke0 c = new ke0("eof ");
    public pv0 a;
    public ArrayList b;

    static {
        ka6.a(le0.class);
    }

    public final void a(pv0 pv0Var) {
        if (pv0Var != null) {
            this.b = new ArrayList(this.b);
            pv0Var.setParent(this);
            this.b.add(pv0Var);
        }
    }

    public final long b() {
        long j = 0;
        for (int i = 0; i < this.b.size(); i++) {
            j += ((pv0) this.b.get(i)).getSize();
        }
        return j;
    }

    public final void c(WritableByteChannel writableByteChannel) {
        ArrayList arrayList = this.b;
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
        pv0 pv0Var = this.a;
        ke0 ke0Var = c;
        if (pv0Var == ke0Var) {
            return false;
        }
        if (pv0Var != null) {
            return true;
        }
        try {
            if (pv0Var == null || pv0Var == ke0Var) {
                this.a = ke0Var;
                throw new NoSuchElementException();
            }
            this.a = pv0Var;
            return true;
        } catch (NoSuchElementException unused) {
            this.a = ke0Var;
            return false;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        pv0 pv0Var = this.a;
        ke0 ke0Var = c;
        if (pv0Var != null && pv0Var != ke0Var) {
            this.a = null;
            return pv0Var;
        }
        this.a = ke0Var;
        ix5.g();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(getClass().getSimpleName());
        sb.append("[");
        for (int i = 0; i < this.b.size(); i++) {
            if (i > 0) {
                sb.append(";");
            }
            sb.append(((pv0) this.b.get(i)).toString());
        }
        sb.append("]");
        return sb.toString();
    }
}
