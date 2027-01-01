package p000;

import java.io.Closeable;
import java.nio.channels.WritableByteChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class hf0 implements bt2, Iterator, Closeable {

    /* renamed from: c */
    public static final gf0 f26741c = new gf0("eof ");

    /* renamed from: a */
    public ew0 f26742a;

    /* renamed from: b */
    public ArrayList f26743b;

    static {
        pc6.m22614a(hf0.class);
    }

    /* renamed from: a */
    public final void m10574a(ew0 ew0Var) {
        if (ew0Var != null) {
            this.f26743b = new ArrayList(this.f26743b);
            ew0Var.setParent(this);
            this.f26743b.add(ew0Var);
        }
    }

    /* renamed from: b */
    public final long m10575b() {
        long j = 0;
        for (int i = 0; i < this.f26743b.size(); i++) {
            j += ((ew0) this.f26743b.get(i)).getSize();
        }
        return j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw null;
    }

    /* renamed from: d */
    public final void m10576d(WritableByteChannel writableByteChannel) {
        ArrayList arrayList = this.f26743b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ew0) obj).getBox(writableByteChannel);
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        ew0 ew0Var = this.f26742a;
        gf0 gf0Var = f26741c;
        if (ew0Var == gf0Var) {
            return false;
        }
        if (ew0Var != null) {
            return true;
        }
        try {
            if (ew0Var == null || ew0Var == gf0Var) {
                this.f26742a = gf0Var;
                throw new NoSuchElementException();
            }
            this.f26742a = ew0Var;
            return true;
        } catch (NoSuchElementException unused) {
            this.f26742a = gf0Var;
            return false;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        ew0 ew0Var = this.f26742a;
        gf0 gf0Var = f26741c;
        if (ew0Var != null && ew0Var != gf0Var) {
            this.f26742a = null;
            return ew0Var;
        }
        this.f26742a = gf0Var;
        kp5.m14732m();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(getClass().getSimpleName());
        sb.append("[");
        for (int i = 0; i < this.f26743b.size(); i++) {
            if (i > 0) {
                sb.append(";");
            }
            sb.append(((ew0) this.f26743b.get(i)).toString());
        }
        sb.append("]");
        return sb.toString();
    }
}
