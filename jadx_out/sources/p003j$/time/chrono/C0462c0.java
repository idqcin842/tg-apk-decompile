package p003j$.time.chrono;

import java.io.Externalizable;
import java.io.InvalidClassException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.io.StreamCorruptedException;
import p003j$.time.C0521j;
import p003j$.time.LocalDate;
import p003j$.time.ZoneId;
import p003j$.time.ZoneOffset;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.EnumC0532a;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.chrono.c0 */
/* loaded from: classes4.dex */
public final class C0462c0 implements Externalizable {
    private static final long serialVersionUID = -6103370247208168577L;

    /* renamed from: a */
    public byte f31841a;

    /* renamed from: b */
    public Object f31842b;

    public C0462c0(byte b, Object obj) {
        this.f31841a = b;
        this.f31842b = obj;
    }

    private Object readResolve() {
        return this.f31842b;
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) {
        Object m12437q;
        byte readByte = objectInput.readByte();
        this.f31841a = readByte;
        switch (readByte) {
            case 1:
                ConcurrentHashMap concurrentHashMap = AbstractC0457a.f31836a;
                m12437q = AbstractC0457a.m12437q(objectInput.readUTF());
                break;
            case 2:
                m12437q = ((InterfaceC0459b) objectInput.readObject()).mo12317A((C0521j) objectInput.readObject());
                break;
            case 3:
                m12437q = ((ChronoLocalDateTime) objectInput.readObject()).mo12350m((ZoneOffset) objectInput.readObject()).mo12387t((ZoneId) objectInput.readObject());
                break;
            case 4:
                LocalDate localDate = C0486v.f31886d;
                int readInt = objectInput.readInt();
                byte readByte2 = objectInput.readByte();
                byte readByte3 = objectInput.readByte();
                C0484t.f31884c.getClass();
                m12437q = new C0486v(LocalDate.m12314of(readInt, readByte2, readByte3));
                break;
            case 5:
                C0487w c0487w = C0487w.f31890d;
                m12437q = C0487w.m12485v(objectInput.readByte());
                break;
            case 6:
                C0477m c0477m = (C0477m) objectInput.readObject();
                int readInt2 = objectInput.readInt();
                byte readByte4 = objectInput.readByte();
                byte readByte5 = objectInput.readByte();
                c0477m.getClass();
                m12437q = new C0479o(c0477m, readInt2, readByte4, readByte5);
                break;
            case 7:
                int readInt3 = objectInput.readInt();
                byte readByte6 = objectInput.readByte();
                byte readByte7 = objectInput.readByte();
                C0489y.f31896c.getClass();
                m12437q = new C0458a0(LocalDate.m12314of(readInt3 + 1911, readByte6, readByte7));
                break;
            case 8:
                int readInt4 = objectInput.readInt();
                byte readByte8 = objectInput.readByte();
                byte readByte9 = objectInput.readByte();
                C0466e0.f31845c.getClass();
                m12437q = new C0470g0(LocalDate.m12314of(readInt4 - 543, readByte8, readByte9));
                break;
            case 9:
                int i = C0469g.f31849e;
                m12437q = new C0469g(AbstractC0457a.m12437q(objectInput.readUTF()), objectInput.readInt(), objectInput.readInt(), objectInput.readInt());
                break;
            default:
                throw new StreamCorruptedException("Unknown serialized type");
        }
        this.f31842b = m12437q;
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) {
        byte b = this.f31841a;
        Object obj = this.f31842b;
        objectOutput.writeByte(b);
        switch (b) {
            case 1:
                objectOutput.writeUTF(((AbstractC0457a) obj).mo12442n());
                return;
            case 2:
                C0467f c0467f = (C0467f) obj;
                objectOutput.writeObject(c0467f.f31846a);
                objectOutput.writeObject(c0467f.f31847b);
                return;
            case 3:
                C0474j c0474j = (C0474j) obj;
                objectOutput.writeObject(c0474j.f31859a);
                objectOutput.writeObject(c0474j.f31860b);
                objectOutput.writeObject(c0474j.f31861c);
                return;
            case 4:
                C0486v c0486v = (C0486v) obj;
                c0486v.getClass();
                objectOutput.writeInt(AbstractC0547p.m12561a(c0486v, EnumC0532a.YEAR));
                objectOutput.writeByte(AbstractC0547p.m12561a(c0486v, EnumC0532a.MONTH_OF_YEAR));
                objectOutput.writeByte(AbstractC0547p.m12561a(c0486v, EnumC0532a.DAY_OF_MONTH));
                return;
            case 5:
                objectOutput.writeByte(((C0487w) obj).f31892a);
                return;
            case 6:
                C0479o c0479o = (C0479o) obj;
                objectOutput.writeObject(c0479o.f31874a);
                objectOutput.writeInt(AbstractC0547p.m12561a(c0479o, EnumC0532a.YEAR));
                objectOutput.writeByte(AbstractC0547p.m12561a(c0479o, EnumC0532a.MONTH_OF_YEAR));
                objectOutput.writeByte(AbstractC0547p.m12561a(c0479o, EnumC0532a.DAY_OF_MONTH));
                return;
            case 7:
                C0458a0 c0458a0 = (C0458a0) obj;
                c0458a0.getClass();
                objectOutput.writeInt(AbstractC0547p.m12561a(c0458a0, EnumC0532a.YEAR));
                objectOutput.writeByte(AbstractC0547p.m12561a(c0458a0, EnumC0532a.MONTH_OF_YEAR));
                objectOutput.writeByte(AbstractC0547p.m12561a(c0458a0, EnumC0532a.DAY_OF_MONTH));
                return;
            case 8:
                C0470g0 c0470g0 = (C0470g0) obj;
                c0470g0.getClass();
                objectOutput.writeInt(AbstractC0547p.m12561a(c0470g0, EnumC0532a.YEAR));
                objectOutput.writeByte(AbstractC0547p.m12561a(c0470g0, EnumC0532a.MONTH_OF_YEAR));
                objectOutput.writeByte(AbstractC0547p.m12561a(c0470g0, EnumC0532a.DAY_OF_MONTH));
                return;
            case 9:
                C0469g c0469g = (C0469g) obj;
                objectOutput.writeUTF(c0469g.f31850a.mo12442n());
                objectOutput.writeInt(c0469g.f31851b);
                objectOutput.writeInt(c0469g.f31852c);
                objectOutput.writeInt(c0469g.f31853d);
                return;
            default:
                throw new InvalidClassException("Unknown serialized type");
        }
    }

    public C0462c0() {
    }
}
