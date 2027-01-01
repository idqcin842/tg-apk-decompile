package p000;

import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class e24 {

    /* renamed from: a */
    public final int f14112a;

    /* renamed from: b */
    public final int f14113b;

    /* renamed from: c */
    public final long f14114c;

    /* renamed from: d */
    public final byte[] f14115d;

    public e24(long j, byte[] bArr, int i, int i2) {
        this.f14112a = i;
        this.f14113b = i2;
        this.f14114c = j;
        this.f14115d = bArr;
    }

    /* renamed from: a */
    public static e24 m5669a(long j, ByteOrder byteOrder) {
        long[] jArr = {j};
        ByteBuffer wrap = ByteBuffer.wrap(new byte[i24.f28953F[4]]);
        wrap.order(byteOrder);
        wrap.putInt((int) jArr[0]);
        return new e24(4, 1, wrap.array());
    }

    /* renamed from: b */
    public static e24 m5670b(g24 g24Var, ByteOrder byteOrder) {
        g24[] g24VarArr = {g24Var};
        ByteBuffer wrap = ByteBuffer.wrap(new byte[i24.f28953F[5]]);
        wrap.order(byteOrder);
        g24 g24Var2 = g24VarArr[0];
        wrap.putInt((int) g24Var2.f19893a);
        wrap.putInt((int) g24Var2.f19894b);
        return new e24(5, 1, wrap.array());
    }

    /* renamed from: c */
    public static e24 m5671c(int i, ByteOrder byteOrder) {
        ByteBuffer wrap = ByteBuffer.wrap(new byte[i24.f28953F[3]]);
        wrap.order(byteOrder);
        wrap.putShort((short) new int[]{i}[0]);
        return new e24(3, 1, wrap.array());
    }

    /* renamed from: d */
    public final double m5672d(ByteOrder byteOrder) {
        Object m5675g = m5675g(byteOrder);
        if (m5675g == null) {
            throw new NumberFormatException("NULL can't be converted to a double value");
        }
        if (m5675g instanceof String) {
            return Double.parseDouble((String) m5675g);
        }
        if (m5675g instanceof long[]) {
            if (((long[]) m5675g).length == 1) {
                return r3[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (m5675g instanceof int[]) {
            if (((int[]) m5675g).length == 1) {
                return r3[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (m5675g instanceof double[]) {
            double[] dArr = (double[]) m5675g;
            if (dArr.length == 1) {
                return dArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(m5675g instanceof g24[])) {
            throw new NumberFormatException("Couldn't find a double value");
        }
        g24[] g24VarArr = (g24[]) m5675g;
        if (g24VarArr.length != 1) {
            throw new NumberFormatException("There are more than one component");
        }
        g24 g24Var = g24VarArr[0];
        return g24Var.f19893a / g24Var.f19894b;
    }

    /* renamed from: e */
    public final int m5673e(ByteOrder byteOrder) {
        Object m5675g = m5675g(byteOrder);
        if (m5675g == null) {
            throw new NumberFormatException("NULL can't be converted to a integer value");
        }
        if (m5675g instanceof String) {
            return Integer.parseInt((String) m5675g);
        }
        if (m5675g instanceof long[]) {
            long[] jArr = (long[]) m5675g;
            if (jArr.length == 1) {
                return (int) jArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(m5675g instanceof int[])) {
            throw new NumberFormatException("Couldn't find a integer value");
        }
        int[] iArr = (int[]) m5675g;
        if (iArr.length == 1) {
            return iArr[0];
        }
        throw new NumberFormatException("There are more than one component");
    }

    /* renamed from: f */
    public final String m5674f(ByteOrder byteOrder) {
        Object m5675g = m5675g(byteOrder);
        if (m5675g == null) {
            return null;
        }
        if (m5675g instanceof String) {
            return (String) m5675g;
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        if (m5675g instanceof long[]) {
            long[] jArr = (long[]) m5675g;
            while (i < jArr.length) {
                sb.append(jArr[i]);
                i++;
                if (i != jArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (m5675g instanceof int[]) {
            int[] iArr = (int[]) m5675g;
            while (i < iArr.length) {
                sb.append(iArr[i]);
                i++;
                if (i != iArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (m5675g instanceof double[]) {
            double[] dArr = (double[]) m5675g;
            while (i < dArr.length) {
                sb.append(dArr[i]);
                i++;
                if (i != dArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (!(m5675g instanceof g24[])) {
            return null;
        }
        g24[] g24VarArr = (g24[]) m5675g;
        while (i < g24VarArr.length) {
            sb.append(g24VarArr[i].f19893a);
            sb.append('/');
            sb.append(g24VarArr[i].f19894b);
            i++;
            if (i != g24VarArr.length) {
                sb.append(",");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0105: MOVE (r3 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]) (LINE:262), block:B:105:0x0105 */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0131 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v14, types: [int[]] */
    /* JADX WARN: Type inference failed for: r13v15, types: [long[]] */
    /* JADX WARN: Type inference failed for: r13v16, types: [g24[]] */
    /* JADX WARN: Type inference failed for: r13v17, types: [int[]] */
    /* JADX WARN: Type inference failed for: r13v18, types: [int[]] */
    /* JADX WARN: Type inference failed for: r13v19, types: [g24[]] */
    /* JADX WARN: Type inference failed for: r13v20, types: [double[]] */
    /* JADX WARN: Type inference failed for: r13v21, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r13v22, types: [double[]] */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable m5675g(ByteOrder byteOrder) {
        d24 d24Var;
        InputStream inputStream;
        String str;
        byte b;
        ?? r13;
        byte[] bArr = this.f14115d;
        InputStream inputStream2 = null;
        try {
            try {
                d24Var = new d24(bArr);
                try {
                    d24Var.f10436b = byteOrder;
                    int i = this.f14112a;
                    int i2 = 0;
                    int i3 = this.f14113b;
                    switch (i) {
                        case 1:
                        case 6:
                            if (bArr.length != 1 || (b = bArr[0]) < 0 || b > 1) {
                                str = new String(bArr, i24.f28962O);
                                try {
                                    d24Var.close();
                                    return str;
                                } catch (IOException e) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e);
                                    return str;
                                }
                            }
                            String str2 = new String(new char[]{(char) (b + 48)});
                            try {
                                d24Var.close();
                                return str2;
                            } catch (IOException e2) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e2);
                                return str2;
                            }
                        case 2:
                        case 7:
                            if (i3 >= i24.f28954G.length) {
                                int i4 = 0;
                                while (true) {
                                    byte[] bArr2 = i24.f28954G;
                                    if (i4 >= bArr2.length) {
                                        i2 = bArr2.length;
                                    } else if (bArr[i4] == bArr2[i4]) {
                                        i4++;
                                    }
                                }
                            }
                            StringBuilder sb = new StringBuilder();
                            while (i2 < i3) {
                                byte b2 = bArr[i2];
                                if (b2 == 0) {
                                    str = sb.toString();
                                    d24Var.close();
                                    return str;
                                }
                                if (b2 >= 32) {
                                    sb.append((char) b2);
                                } else {
                                    sb.append('?');
                                }
                                i2++;
                            }
                            str = sb.toString();
                            d24Var.close();
                            return str;
                        case 3:
                            r13 = new int[i3];
                            while (i2 < i3) {
                                r13[i2] = d24Var.readUnsignedShort();
                                i2++;
                            }
                            try {
                                d24Var.close();
                                return r13;
                            } catch (IOException e3) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e3);
                                return r13;
                            }
                        case 4:
                            r13 = new long[i3];
                            while (i2 < i3) {
                                r13[i2] = d24Var.readInt() & 4294967295L;
                                i2++;
                            }
                            d24Var.close();
                            return r13;
                        case 5:
                            r13 = new g24[i3];
                            while (i2 < i3) {
                                r13[i2] = new g24(d24Var.readInt() & 4294967295L, d24Var.readInt() & 4294967295L);
                                i2++;
                            }
                            d24Var.close();
                            return r13;
                        case 8:
                            r13 = new int[i3];
                            while (i2 < i3) {
                                r13[i2] = d24Var.readShort();
                                i2++;
                            }
                            d24Var.close();
                            return r13;
                        case 9:
                            r13 = new int[i3];
                            while (i2 < i3) {
                                r13[i2] = d24Var.readInt();
                                i2++;
                            }
                            d24Var.close();
                            return r13;
                        case 10:
                            r13 = new g24[i3];
                            while (i2 < i3) {
                                r13[i2] = new g24(d24Var.readInt(), d24Var.readInt());
                                i2++;
                            }
                            d24Var.close();
                            return r13;
                        case 11:
                            r13 = new double[i3];
                            while (i2 < i3) {
                                r13[i2] = d24Var.readFloat();
                                i2++;
                            }
                            d24Var.close();
                            return r13;
                        case 12:
                            r13 = new double[i3];
                            while (i2 < i3) {
                                r13[i2] = d24Var.readDouble();
                                i2++;
                            }
                            d24Var.close();
                            return r13;
                        default:
                            try {
                                d24Var.close();
                                return null;
                            } catch (IOException e4) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e4);
                                return null;
                            }
                    }
                } catch (IOException e5) {
                    e = e5;
                    Log.w("ExifInterface", "IOException occurred during reading a value", e);
                    if (d24Var != null) {
                        try {
                            d24Var.close();
                        } catch (IOException e6) {
                            Log.e("ExifInterface", "IOException occurred while closing InputStream", e6);
                        }
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                inputStream2 = inputStream;
                if (inputStream2 != null) {
                    try {
                        inputStream2.close();
                    } catch (IOException e7) {
                        Log.e("ExifInterface", "IOException occurred while closing InputStream", e7);
                    }
                }
                throw th;
            }
        } catch (IOException e8) {
            e = e8;
            d24Var = null;
        } catch (Throwable th2) {
            th = th2;
            if (inputStream2 != null) {
            }
            throw th;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        sb.append(i24.f28952E[this.f14112a]);
        sb.append(", data length:");
        return lbb.m15365j(sb, this.f14115d.length, ")");
    }

    public e24(int i, int i2, byte[] bArr) {
        this(-1L, bArr, i, i2);
    }
}
