package p003j$.time.zone;

import java.io.DataInput;
import java.io.DataOutput;
import java.io.Externalizable;
import java.io.InvalidClassException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.io.StreamCorruptedException;
import java.util.TimeZone;
import p000.zk7;
import p003j$.time.C0518g;
import p003j$.time.ZoneOffset;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.zone.a */
/* loaded from: classes4.dex */
public final class C0555a implements Externalizable {
    private static final long serialVersionUID = -8885321777449118786L;

    /* renamed from: a */
    public byte f32037a;

    /* renamed from: b */
    public Object f32038b;

    public C0555a(byte b, Object obj) {
        this.f32037a = b;
        this.f32038b = obj;
    }

    /* renamed from: a */
    public static long m12581a(DataInput dataInput) {
        if ((dataInput.readByte() & 255) == 255) {
            return dataInput.readLong();
        }
        return ((((r0 << 16) + ((dataInput.readByte() & 255) << 8)) + (dataInput.readByte() & 255)) * 900) - 4575744000L;
    }

    /* renamed from: b */
    public static ZoneOffset m12582b(DataInput dataInput) {
        byte readByte = dataInput.readByte();
        return readByte == Byte.MAX_VALUE ? ZoneOffset.m12372H(dataInput.readInt()) : ZoneOffset.m12372H(readByte * 900);
    }

    /* renamed from: c */
    public static void m12583c(long j, DataOutput dataOutput) {
        if (j < -4575744000L || j >= 10413792000L || j % 900 != 0) {
            dataOutput.writeByte(zk7.f90703d4);
            dataOutput.writeLong(j);
        } else {
            int i = (int) ((j + 4575744000L) / 900);
            dataOutput.writeByte((i >>> 16) & zk7.f90703d4);
            dataOutput.writeByte((i >>> 8) & zk7.f90703d4);
            dataOutput.writeByte(i & zk7.f90703d4);
        }
    }

    /* renamed from: d */
    public static void m12584d(ZoneOffset zoneOffset, DataOutput dataOutput) {
        int totalSeconds = zoneOffset.getTotalSeconds();
        int i = totalSeconds % 900 == 0 ? totalSeconds / 900 : 127;
        dataOutput.writeByte(i);
        if (i == 127) {
            dataOutput.writeInt(totalSeconds);
        }
    }

    private Object readResolve() {
        return this.f32038b;
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) {
        Object zoneRules;
        byte readByte = objectInput.readByte();
        this.f32037a = readByte;
        if (readByte == 1) {
            long[] jArr = ZoneRules.f32025i;
            int readInt = objectInput.readInt();
            long[] jArr2 = readInt == 0 ? jArr : new long[readInt];
            for (int i = 0; i < readInt; i++) {
                jArr2[i] = m12581a(objectInput);
            }
            int i2 = readInt + 1;
            ZoneOffset[] zoneOffsetArr = new ZoneOffset[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                zoneOffsetArr[i3] = m12582b(objectInput);
            }
            int readInt2 = objectInput.readInt();
            if (readInt2 != 0) {
                jArr = new long[readInt2];
            }
            long[] jArr3 = jArr;
            for (int i4 = 0; i4 < readInt2; i4++) {
                jArr3[i4] = m12581a(objectInput);
            }
            int i5 = readInt2 + 1;
            ZoneOffset[] zoneOffsetArr2 = new ZoneOffset[i5];
            for (int i6 = 0; i6 < i5; i6++) {
                zoneOffsetArr2[i6] = m12582b(objectInput);
            }
            int readByte2 = objectInput.readByte();
            C0559e[] c0559eArr = readByte2 == 0 ? ZoneRules.f32026j : new C0559e[readByte2];
            for (int i7 = 0; i7 < readByte2; i7++) {
                c0559eArr[i7] = C0559e.m12586a(objectInput);
            }
            zoneRules = new ZoneRules(jArr2, zoneOffsetArr, jArr3, zoneOffsetArr2, c0559eArr);
        } else if (readByte == 2) {
            long m12581a = m12581a(objectInput);
            ZoneOffset m12582b = m12582b(objectInput);
            ZoneOffset m12582b2 = m12582b(objectInput);
            if (m12582b.equals(m12582b2)) {
                C0518g.m12514c("Offsets must not be equal");
                return;
            }
            zoneRules = new C0556b(m12581a, m12582b, m12582b2);
        } else if (readByte == 3) {
            zoneRules = C0559e.m12586a(objectInput);
        } else {
            if (readByte != 100) {
                throw new StreamCorruptedException("Unknown serialized type");
            }
            zoneRules = new ZoneRules(TimeZone.getTimeZone(objectInput.readUTF()));
        }
        this.f32038b = zoneRules;
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) {
        byte b = this.f32037a;
        Object obj = this.f32038b;
        objectOutput.writeByte(b);
        if (b != 1) {
            if (b == 2) {
                C0556b c0556b = (C0556b) obj;
                m12583c(c0556b.f32039a, objectOutput);
                m12584d(c0556b.f32041c, objectOutput);
                m12584d(c0556b.f32042d, objectOutput);
                return;
            }
            if (b == 3) {
                ((C0559e) obj).m12587b(objectOutput);
                return;
            } else {
                if (b != 100) {
                    throw new InvalidClassException("Unknown serialized type");
                }
                objectOutput.writeUTF(((ZoneRules) obj).f32035g.getID());
                return;
            }
        }
        ZoneRules zoneRules = (ZoneRules) obj;
        objectOutput.writeInt(zoneRules.f32029a.length);
        for (long j : zoneRules.f32029a) {
            m12583c(j, objectOutput);
        }
        for (ZoneOffset zoneOffset : zoneRules.f32030b) {
            m12584d(zoneOffset, objectOutput);
        }
        objectOutput.writeInt(zoneRules.f32031c.length);
        for (long j2 : zoneRules.f32031c) {
            m12583c(j2, objectOutput);
        }
        for (ZoneOffset zoneOffset2 : zoneRules.f32033e) {
            m12584d(zoneOffset2, objectOutput);
        }
        objectOutput.writeByte(zoneRules.f32034f.length);
        for (C0559e c0559e : zoneRules.f32034f) {
            c0559e.m12587b(objectOutput);
        }
    }

    public C0555a() {
    }
}
