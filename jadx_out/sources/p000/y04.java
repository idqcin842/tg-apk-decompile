package p000;

import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y04 {

    /* renamed from: a */
    public final int f85499a;

    /* renamed from: b */
    public final int f85500b;

    /* renamed from: c */
    public final long f85501c;

    /* renamed from: d */
    public final byte[] f85502d;

    public y04(long j, byte[] bArr, int i, int i2) {
        this.f85499a = i;
        this.f85500b = i2;
        this.f85501c = j;
        this.f85502d = bArr;
    }

    /* renamed from: a */
    public static y04 m31222a(long j, ByteOrder byteOrder) {
        long[] jArr = {j};
        ByteBuffer wrap = ByteBuffer.wrap(new byte[c14.f7307F[4]]);
        wrap.order(byteOrder);
        wrap.putInt((int) jArr[0]);
        return new y04(4, 1, wrap.array());
    }

    /* renamed from: b */
    public static y04 m31223b(a14 a14Var, ByteOrder byteOrder) {
        a14[] a14VarArr = {a14Var};
        ByteBuffer wrap = ByteBuffer.wrap(new byte[c14.f7307F[5]]);
        wrap.order(byteOrder);
        a14 a14Var2 = a14VarArr[0];
        wrap.putInt((int) a14Var2.f58a);
        wrap.putInt((int) a14Var2.f59b);
        return new y04(5, 1, wrap.array());
    }

    /* renamed from: c */
    public static y04 m31224c(int i, ByteOrder byteOrder) {
        ByteBuffer wrap = ByteBuffer.wrap(new byte[c14.f7307F[3]]);
        wrap.order(byteOrder);
        wrap.putShort((short) new int[]{i}[0]);
        return new y04(3, 1, wrap.array());
    }

    /* renamed from: d */
    public final double m31225d(ByteOrder byteOrder) {
        Object m31228g = m31228g(byteOrder);
        if (m31228g == null) {
            throw new NumberFormatException("NULL can't be converted to a double value");
        }
        if (m31228g instanceof String) {
            return Double.parseDouble((String) m31228g);
        }
        if (m31228g instanceof long[]) {
            if (((long[]) m31228g).length == 1) {
                return r3[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (m31228g instanceof int[]) {
            if (((int[]) m31228g).length == 1) {
                return r3[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (m31228g instanceof double[]) {
            double[] dArr = (double[]) m31228g;
            if (dArr.length == 1) {
                return dArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(m31228g instanceof a14[])) {
            throw new NumberFormatException("Couldn't find a double value");
        }
        a14[] a14VarArr = (a14[]) m31228g;
        if (a14VarArr.length != 1) {
            throw new NumberFormatException("There are more than one component");
        }
        a14 a14Var = a14VarArr[0];
        return a14Var.f58a / a14Var.f59b;
    }

    /* renamed from: e */
    public final int m31226e(ByteOrder byteOrder) {
        Object m31228g = m31228g(byteOrder);
        if (m31228g == null) {
            throw new NumberFormatException("NULL can't be converted to a integer value");
        }
        if (m31228g instanceof String) {
            return Integer.parseInt((String) m31228g);
        }
        if (m31228g instanceof long[]) {
            long[] jArr = (long[]) m31228g;
            if (jArr.length == 1) {
                return (int) jArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(m31228g instanceof int[])) {
            throw new NumberFormatException("Couldn't find a integer value");
        }
        int[] iArr = (int[]) m31228g;
        if (iArr.length == 1) {
            return iArr[0];
        }
        throw new NumberFormatException("There are more than one component");
    }

    /* renamed from: f */
    public final String m31227f(ByteOrder byteOrder) {
        Object m31228g = m31228g(byteOrder);
        if (m31228g == null) {
            return null;
        }
        if (m31228g instanceof String) {
            return (String) m31228g;
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        if (m31228g instanceof long[]) {
            long[] jArr = (long[]) m31228g;
            while (i < jArr.length) {
                sb.append(jArr[i]);
                i++;
                if (i != jArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (m31228g instanceof int[]) {
            int[] iArr = (int[]) m31228g;
            while (i < iArr.length) {
                sb.append(iArr[i]);
                i++;
                if (i != iArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (m31228g instanceof double[]) {
            double[] dArr = (double[]) m31228g;
            while (i < dArr.length) {
                sb.append(dArr[i]);
                i++;
                if (i != dArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (!(m31228g instanceof a14[])) {
            return null;
        }
        a14[] a14VarArr = (a14[]) m31228g;
        while (i < a14VarArr.length) {
            sb.append(a14VarArr[i].f58a);
            sb.append('/');
            sb.append(a14VarArr[i].f59b);
            i++;
            if (i != a14VarArr.length) {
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
    /* JADX WARN: Type inference failed for: r13v16, types: [a14[]] */
    /* JADX WARN: Type inference failed for: r13v17, types: [int[]] */
    /* JADX WARN: Type inference failed for: r13v18, types: [int[]] */
    /* JADX WARN: Type inference failed for: r13v19, types: [a14[]] */
    /* JADX WARN: Type inference failed for: r13v20, types: [double[]] */
    /* JADX WARN: Type inference failed for: r13v21, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r13v22, types: [double[]] */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable m31228g(ByteOrder byteOrder) {
        x04 x04Var;
        InputStream inputStream;
        String str;
        byte b;
        ?? r13;
        byte[] bArr = this.f85502d;
        InputStream inputStream2 = null;
        try {
            try {
                x04Var = new x04(bArr);
                try {
                    x04Var.f82155b = byteOrder;
                    int i = this.f85499a;
                    int i2 = 0;
                    int i3 = this.f85500b;
                    switch (i) {
                        case 1:
                        case 6:
                            if (bArr.length != 1 || (b = bArr[0]) < 0 || b > 1) {
                                str = new String(bArr, c14.f7316O);
                                try {
                                    x04Var.close();
                                    return str;
                                } catch (IOException e) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e);
                                    return str;
                                }
                            }
                            String str2 = new String(new char[]{(char) (b + 48)});
                            try {
                                x04Var.close();
                                return str2;
                            } catch (IOException e2) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e2);
                                return str2;
                            }
                        case 2:
                        case 7:
                            if (i3 >= c14.f7308G.length) {
                                int i4 = 0;
                                while (true) {
                                    byte[] bArr2 = c14.f7308G;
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
                                    x04Var.close();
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
                            x04Var.close();
                            return str;
                        case 3:
                            r13 = new int[i3];
                            while (i2 < i3) {
                                r13[i2] = x04Var.readUnsignedShort();
                                i2++;
                            }
                            try {
                                x04Var.close();
                                return r13;
                            } catch (IOException e3) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e3);
                                return r13;
                            }
                        case 4:
                            r13 = new long[i3];
                            while (i2 < i3) {
                                r13[i2] = x04Var.readInt() & 4294967295L;
                                i2++;
                            }
                            x04Var.close();
                            return r13;
                        case 5:
                            r13 = new a14[i3];
                            while (i2 < i3) {
                                r13[i2] = new a14(x04Var.readInt() & 4294967295L, x04Var.readInt() & 4294967295L);
                                i2++;
                            }
                            x04Var.close();
                            return r13;
                        case 8:
                            r13 = new int[i3];
                            while (i2 < i3) {
                                r13[i2] = x04Var.readShort();
                                i2++;
                            }
                            x04Var.close();
                            return r13;
                        case 9:
                            r13 = new int[i3];
                            while (i2 < i3) {
                                r13[i2] = x04Var.readInt();
                                i2++;
                            }
                            x04Var.close();
                            return r13;
                        case 10:
                            r13 = new a14[i3];
                            while (i2 < i3) {
                                r13[i2] = new a14(x04Var.readInt(), x04Var.readInt());
                                i2++;
                            }
                            x04Var.close();
                            return r13;
                        case 11:
                            r13 = new double[i3];
                            while (i2 < i3) {
                                r13[i2] = x04Var.readFloat();
                                i2++;
                            }
                            x04Var.close();
                            return r13;
                        case 12:
                            r13 = new double[i3];
                            while (i2 < i3) {
                                r13[i2] = x04Var.readDouble();
                                i2++;
                            }
                            x04Var.close();
                            return r13;
                        default:
                            try {
                                x04Var.close();
                                return null;
                            } catch (IOException e4) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e4);
                                return null;
                            }
                    }
                } catch (IOException e5) {
                    e = e5;
                    Log.w("ExifInterface", "IOException occurred during reading a value", e);
                    if (x04Var != null) {
                        try {
                            x04Var.close();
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
            x04Var = null;
        } catch (Throwable th2) {
            th = th2;
            if (inputStream2 != null) {
            }
            throw th;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        sb.append(c14.f7306E[this.f85499a]);
        sb.append(", data length:");
        return ug9.m26551k(sb, this.f85502d.length, ")");
    }

    public y04(int i, int i2, byte[] bArr) {
        this(-1L, bArr, i, i2);
    }
}
