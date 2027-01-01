package p000;

import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.DataInput;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteOrder;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class d24 extends InputStream implements DataInput {

    /* renamed from: e */
    public static final ByteOrder f10433e = ByteOrder.LITTLE_ENDIAN;

    /* renamed from: f */
    public static final ByteOrder f10434f = ByteOrder.BIG_ENDIAN;

    /* renamed from: a */
    public final DataInputStream f10435a;

    /* renamed from: b */
    public ByteOrder f10436b;

    /* renamed from: c */
    public int f10437c;

    /* renamed from: d */
    public byte[] f10438d;

    public d24(int i, InputStream inputStream) {
        ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
        this.f10436b = byteOrder;
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        this.f10435a = dataInputStream;
        dataInputStream.mark(0);
        this.f10437c = 0;
        this.f10436b = byteOrder;
    }

    /* renamed from: a */
    public final void m4334a(int i) {
        int i2 = 0;
        while (i2 < i) {
            int i3 = i - i2;
            DataInputStream dataInputStream = this.f10435a;
            int skip = (int) dataInputStream.skip(i3);
            if (skip <= 0) {
                if (this.f10438d == null) {
                    this.f10438d = new byte[TLObject.FLAG_13];
                }
                skip = dataInputStream.read(this.f10438d, 0, Math.min(TLObject.FLAG_13, i3));
                if (skip == -1) {
                    throw new EOFException(hb4.m10333p(i, "Reached EOF while skipping ", " bytes."));
                }
            }
            i2 += skip;
        }
        this.f10437c += i2;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.f10435a.available();
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        throw new UnsupportedOperationException("Mark is currently unsupported");
    }

    @Override // java.io.InputStream
    public final int read() {
        this.f10437c++;
        return this.f10435a.read();
    }

    @Override // java.io.DataInput
    public final boolean readBoolean() {
        this.f10437c++;
        return this.f10435a.readBoolean();
    }

    @Override // java.io.DataInput
    public final byte readByte() {
        this.f10437c++;
        int read = this.f10435a.read();
        if (read >= 0) {
            return (byte) read;
        }
        throw new EOFException();
    }

    @Override // java.io.DataInput
    public final char readChar() {
        this.f10437c += 2;
        return this.f10435a.readChar();
    }

    @Override // java.io.DataInput
    public final double readDouble() {
        return Double.longBitsToDouble(readLong());
    }

    @Override // java.io.DataInput
    public final float readFloat() {
        return Float.intBitsToFloat(readInt());
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr) {
        this.f10437c += bArr.length;
        this.f10435a.readFully(bArr);
    }

    @Override // java.io.DataInput
    public final int readInt() {
        this.f10437c += 4;
        DataInputStream dataInputStream = this.f10435a;
        int read = dataInputStream.read();
        int read2 = dataInputStream.read();
        int read3 = dataInputStream.read();
        int read4 = dataInputStream.read();
        if ((read | read2 | read3 | read4) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f10436b;
        if (byteOrder == f10433e) {
            return (read4 << 24) + (read3 << 16) + (read2 << 8) + read;
        }
        if (byteOrder == f10434f) {
            return (read << 24) + (read2 << 16) + (read3 << 8) + read4;
        }
        ru3.m26344c(this.f10436b, "Invalid byte order: ");
        return 0;
    }

    @Override // java.io.DataInput
    public final String readLine() {
        Log.d("ExifInterface", "Currently unsupported");
        return null;
    }

    @Override // java.io.DataInput
    public final long readLong() {
        this.f10437c += 8;
        DataInputStream dataInputStream = this.f10435a;
        int read = dataInputStream.read();
        int read2 = dataInputStream.read();
        int read3 = dataInputStream.read();
        int read4 = dataInputStream.read();
        int read5 = dataInputStream.read();
        int read6 = dataInputStream.read();
        int read7 = dataInputStream.read();
        int read8 = dataInputStream.read();
        if ((read | read2 | read3 | read4 | read5 | read6 | read7 | read8) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f10436b;
        if (byteOrder == f10433e) {
            return (read8 << 56) + (read7 << 48) + (read6 << 40) + (read5 << 32) + (read4 << 24) + (read3 << 16) + (read2 << 8) + read;
        }
        if (byteOrder == f10434f) {
            return (read << 56) + (read2 << 48) + (read3 << 40) + (read4 << 32) + (read5 << 24) + (read6 << 16) + (read7 << 8) + read8;
        }
        ru3.m26344c(this.f10436b, "Invalid byte order: ");
        return 0L;
    }

    @Override // java.io.DataInput
    public final short readShort() {
        this.f10437c += 2;
        DataInputStream dataInputStream = this.f10435a;
        int read = dataInputStream.read();
        int read2 = dataInputStream.read();
        if ((read | read2) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f10436b;
        if (byteOrder == f10433e) {
            return (short) ((read2 << 8) + read);
        }
        if (byteOrder == f10434f) {
            return (short) ((read << 8) + read2);
        }
        ru3.m26344c(this.f10436b, "Invalid byte order: ");
        return (short) 0;
    }

    @Override // java.io.DataInput
    public final String readUTF() {
        this.f10437c += 2;
        return this.f10435a.readUTF();
    }

    @Override // java.io.DataInput
    public final int readUnsignedByte() {
        this.f10437c++;
        return this.f10435a.readUnsignedByte();
    }

    @Override // java.io.DataInput
    public final int readUnsignedShort() {
        this.f10437c += 2;
        DataInputStream dataInputStream = this.f10435a;
        int read = dataInputStream.read();
        int read2 = dataInputStream.read();
        if ((read | read2) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f10436b;
        if (byteOrder == f10433e) {
            return (read2 << 8) + read;
        }
        if (byteOrder == f10434f) {
            return (read << 8) + read2;
        }
        ru3.m26344c(this.f10436b, "Invalid byte order: ");
        return 0;
    }

    @Override // java.io.InputStream
    public final void reset() {
        throw new UnsupportedOperationException("Reset is currently unsupported");
    }

    @Override // java.io.DataInput
    public final int skipBytes(int i) {
        throw new UnsupportedOperationException("skipBytes is currently unsupported");
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr, int i, int i2) {
        this.f10437c += i2;
        this.f10435a.readFully(bArr, i, i2);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        int read = this.f10435a.read(bArr, i, i2);
        this.f10437c += read;
        return read;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public d24(InputStream inputStream) {
        this(0, inputStream);
        ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public d24(byte[] bArr) {
        this(0, r0);
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
    }
}
