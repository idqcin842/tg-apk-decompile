package p003j$.time.zone;

import java.io.DataInput;
import java.io.DataOutput;
import java.io.Externalizable;
import java.io.InvalidClassException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.io.StreamCorruptedException;
import java.util.TimeZone;
import p000.xm7;
import p003j$.time.C0518g;
import p003j$.time.ZoneOffset;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.zone.a */
/* loaded from: classes4.dex */
public final class C0555a implements Externalizable {
    private static final long serialVersionUID = -8885321777449118786L;

    /* renamed from: a */
    public byte f32059a;

    /* renamed from: b */
    public Object f32060b;

    public C0555a(byte b, Object obj) {
        this.f32059a = b;
        this.f32060b = obj;
    }

    /* renamed from: a */
    public static long m12529a(DataInput dataInput) {
        if ((dataInput.readByte() & 255) == 255) {
            return dataInput.readLong();
        }
        return ((((r0 << 16) + ((dataInput.readByte() & 255) << 8)) + (dataInput.readByte() & 255)) * 900) - 4575744000L;
    }

    /* renamed from: b */
    public static ZoneOffset m12530b(DataInput dataInput) {
        byte readByte = dataInput.readByte();
        return readByte == Byte.MAX_VALUE ? ZoneOffset.m12320H(dataInput.readInt()) : ZoneOffset.m12320H(readByte * 900);
    }

    /* renamed from: c */
    public static void m12531c(long j, DataOutput dataOutput) {
        if (j < -4575744000L || j >= 10413792000L || j % 900 != 0) {
            dataOutput.writeByte(xm7.f86684d4);
            dataOutput.writeLong(j);
        } else {
            int i = (int) ((j + 4575744000L) / 900);
            dataOutput.writeByte((i >>> 16) & xm7.f86684d4);
            dataOutput.writeByte((i >>> 8) & xm7.f86684d4);
            dataOutput.writeByte(i & xm7.f86684d4);
        }
    }

    /* renamed from: d */
    public static void m12532d(ZoneOffset zoneOffset, DataOutput dataOutput) {
        int totalSeconds = zoneOffset.getTotalSeconds();
        int i = totalSeconds % 900 == 0 ? totalSeconds / 900 : 127;
        dataOutput.writeByte(i);
        if (i == 127) {
            dataOutput.writeInt(totalSeconds);
        }
    }

    private Object readResolve() {
        return this.f32060b;
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) {
        Object zoneRules;
        byte readByte = objectInput.readByte();
        this.f32059a = readByte;
        if (readByte == 1) {
            long[] jArr = ZoneRules.f32047i;
            int readInt = objectInput.readInt();
            long[] jArr2 = readInt == 0 ? jArr : new long[readInt];
            for (int i = 0; i < readInt; i++) {
                jArr2[i] = m12529a(objectInput);
            }
            int i2 = readInt + 1;
            ZoneOffset[] zoneOffsetArr = new ZoneOffset[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                zoneOffsetArr[i3] = m12530b(objectInput);
            }
            int readInt2 = objectInput.readInt();
            if (readInt2 != 0) {
                jArr = new long[readInt2];
            }
            long[] jArr3 = jArr;
            for (int i4 = 0; i4 < readInt2; i4++) {
                jArr3[i4] = m12529a(objectInput);
            }
            int i5 = readInt2 + 1;
            ZoneOffset[] zoneOffsetArr2 = new ZoneOffset[i5];
            for (int i6 = 0; i6 < i5; i6++) {
                zoneOffsetArr2[i6] = m12530b(objectInput);
            }
            int readByte2 = objectInput.readByte();
            C0559e[] c0559eArr = readByte2 == 0 ? ZoneRules.f32048j : new C0559e[readByte2];
            for (int i7 = 0; i7 < readByte2; i7++) {
                c0559eArr[i7] = C0559e.m12534a(objectInput);
            }
            zoneRules = new ZoneRules(jArr2, zoneOffsetArr, jArr3, zoneOffsetArr2, c0559eArr);
        } else if (readByte == 2) {
            long m12529a = m12529a(objectInput);
            ZoneOffset m12530b = m12530b(objectInput);
            ZoneOffset m12530b2 = m12530b(objectInput);
            if (m12530b.equals(m12530b2)) {
                C0518g.m12462c("Offsets must not be equal");
                return;
            }
            zoneRules = new C0556b(m12529a, m12530b, m12530b2);
        } else if (readByte == 3) {
            zoneRules = C0559e.m12534a(objectInput);
        } else {
            if (readByte != 100) {
                throw new StreamCorruptedException("Unknown serialized type");
            }
            zoneRules = new ZoneRules(TimeZone.getTimeZone(objectInput.readUTF()));
        }
        this.f32060b = zoneRules;
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) {
        byte b = this.f32059a;
        Object obj = this.f32060b;
        objectOutput.writeByte(b);
        if (b != 1) {
            if (b == 2) {
                C0556b c0556b = (C0556b) obj;
                m12531c(c0556b.f32061a, objectOutput);
                m12532d(c0556b.f32063c, objectOutput);
                m12532d(c0556b.f32064d, objectOutput);
                return;
            }
            if (b == 3) {
                ((C0559e) obj).m12535b(objectOutput);
                return;
            } else {
                if (b != 100) {
                    throw new InvalidClassException("Unknown serialized type");
                }
                objectOutput.writeUTF(((ZoneRules) obj).f32057g.getID());
                return;
            }
        }
        ZoneRules zoneRules = (ZoneRules) obj;
        objectOutput.writeInt(zoneRules.f32051a.length);
        for (long j : zoneRules.f32051a) {
            m12531c(j, objectOutput);
        }
        for (ZoneOffset zoneOffset : zoneRules.f32052b) {
            m12532d(zoneOffset, objectOutput);
        }
        objectOutput.writeInt(zoneRules.f32053c.length);
        for (long j2 : zoneRules.f32053c) {
            m12531c(j2, objectOutput);
        }
        for (ZoneOffset zoneOffset2 : zoneRules.f32055e) {
            m12532d(zoneOffset2, objectOutput);
        }
        objectOutput.writeByte(zoneRules.f32056f.length);
        for (C0559e c0559e : zoneRules.f32056f) {
            c0559e.m12535b(objectOutput);
        }
    }

    public C0555a() {
    }
}
