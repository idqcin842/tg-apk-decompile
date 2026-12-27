package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: x1 */
/* loaded from: classes.dex */
public abstract class AbstractC1709x1 implements pv0 {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    private static ka6 LOG = ka6.m13856a(AbstractC1709x1.class);
    private ByteBuffer content;
    long contentStartPosition;
    x23 dataSource;
    long offset;
    private at2 parent;
    protected String type;
    private byte[] userType;
    long memMapSize = -1;
    private ByteBuffer deadBytes = null;
    boolean isRead = true;
    boolean isParsed = true;

    public AbstractC1709x1(String str) {
        this.type = str;
    }

    /* renamed from: a */
    public final void m30018a(ByteBuffer byteBuffer) {
        if (m30019b()) {
            byteBuffer.putInt((int) getSize());
            byteBuffer.put(zp5.m32556d(getType()));
        } else {
            byteBuffer.putInt(1);
            byteBuffer.put(zp5.m32556d(getType()));
            byteBuffer.putLong(getSize());
        }
        if ("uuid".equals(getType())) {
            byteBuffer.put(getUserType());
        }
    }

    /* renamed from: b */
    public final boolean m30019b() {
        int i = "uuid".equals(getType()) ? 24 : 8;
        if (!this.isRead) {
            return this.memMapSize + ((long) i) < 4294967296L;
        }
        if (!this.isParsed) {
            return ((long) (this.content.limit() + i)) < 4294967296L;
        }
        long contentSize = getContentSize();
        ByteBuffer byteBuffer = this.deadBytes;
        return (contentSize + ((long) (byteBuffer != null ? byteBuffer.limit() : 0))) + ((long) i) < 4294967296L;
    }

    /* renamed from: c */
    public final synchronized void m30020c() {
        if (!this.isRead) {
            try {
                LOG.mo13857b("mem mapping " + getType());
                throw null;
            } catch (IOException e) {
                throw new RuntimeException(e);
            }
        }
    }

    @Override // p000.pv0
    public void getBox(WritableByteChannel writableByteChannel) {
        if (!this.isRead) {
            ByteBuffer allocate = ByteBuffer.allocate((m30019b() ? 8 : 16) + ("uuid".equals(getType()) ? 16 : 0));
            m30018a(allocate);
            writableByteChannel.write((ByteBuffer) allocate.rewind());
            throw null;
        }
        if (!this.isParsed) {
            ByteBuffer allocate2 = ByteBuffer.allocate((m30019b() ? 8 : 16) + ("uuid".equals(getType()) ? 16 : 0));
            m30018a(allocate2);
            writableByteChannel.write((ByteBuffer) allocate2.rewind());
            writableByteChannel.write((ByteBuffer) this.content.position(0));
            return;
        }
        ByteBuffer allocate3 = ByteBuffer.allocate(jqd.m13513a(getSize()));
        m30018a(allocate3);
        getContent(allocate3);
        ByteBuffer byteBuffer = this.deadBytes;
        if (byteBuffer != null) {
            byteBuffer.rewind();
            while (this.deadBytes.remaining() > 0) {
                allocate3.put(this.deadBytes);
            }
        }
        writableByteChannel.write((ByteBuffer) allocate3.rewind());
    }

    public long getContentSize() {
        return 8L;
    }

    public long getOffset() {
        return this.offset;
    }

    @Override // p000.pv0
    public at2 getParent() {
        return this.parent;
    }

    public String getPath() {
        return bz7.m3385a(this, "");
    }

    @Override // p000.pv0
    public long getSize() {
        long j;
        if (!this.isRead) {
            j = this.memMapSize;
        } else if (this.isParsed) {
            j = getContentSize();
        } else {
            ByteBuffer byteBuffer = this.content;
            j = byteBuffer != null ? byteBuffer.limit() : 0;
        }
        return j + (j >= 4294967288L ? 8 : 0) + 8 + ("uuid".equals(getType()) ? 16 : 0) + (this.deadBytes != null ? r6.limit() : 0);
    }

    @Override // p000.pv0
    public String getType() {
        return this.type;
    }

    public byte[] getUserType() {
        return this.userType;
    }

    public boolean isParsed() {
        return this.isParsed;
    }

    public void parse(x23 x23Var, ByteBuffer byteBuffer, long j, xv0 xv0Var) {
        long position = x23Var.position();
        this.contentStartPosition = position;
        this.offset = position - byteBuffer.remaining();
        this.memMapSize = j;
        x23Var.position();
        x23Var.m32744position();
        this.isRead = false;
        this.isParsed = false;
    }

    public final synchronized void parseDetails() {
        m30020c();
        LOG.mo13857b("parsing details of " + getType());
        ByteBuffer byteBuffer = this.content;
        if (byteBuffer != null) {
            this.isParsed = true;
            byteBuffer.rewind();
            _parseDetails(byteBuffer);
            if (byteBuffer.remaining() > 0) {
                this.deadBytes = byteBuffer.slice();
            }
            this.content = null;
        }
    }

    public void setDeadBytes(ByteBuffer byteBuffer) {
        this.deadBytes = byteBuffer;
    }

    @Override // p000.pv0
    public void setParent(at2 at2Var) {
        this.parent = at2Var;
    }

    public void _parseDetails(ByteBuffer byteBuffer) {
    }

    public void getContent(ByteBuffer byteBuffer) {
    }
}
