package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: w1 */
/* loaded from: classes.dex */
public abstract class AbstractC1667w1 implements ew0 {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    private static pc6 LOG = pc6.m22614a(AbstractC1667w1.class);
    private ByteBuffer content;
    long contentStartPosition;
    y23 dataSource;
    long offset;
    private bt2 parent;
    protected String type;
    private byte[] userType;
    long memMapSize = -1;
    private ByteBuffer deadBytes = null;
    boolean isRead = true;
    boolean isParsed = true;

    public AbstractC1667w1(String str) {
        this.type = str;
    }

    /* renamed from: a */
    public final void m30686a(ByteBuffer byteBuffer) {
        if (m30687b()) {
            byteBuffer.putInt((int) getSize());
            byteBuffer.put(qs5.m25050e(getType()));
        } else {
            byteBuffer.putInt(1);
            byteBuffer.put(qs5.m25050e(getType()));
            byteBuffer.putLong(getSize());
        }
        if ("uuid".equals(getType())) {
            byteBuffer.put(getUserType());
        }
    }

    /* renamed from: b */
    public final boolean m30687b() {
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
    public final synchronized void m30688c() {
        if (!this.isRead) {
            try {
                LOG.mo6167b("mem mapping " + getType());
                throw null;
            } catch (IOException e) {
                throw new RuntimeException(e);
            }
        }
    }

    @Override // p000.ew0
    public void getBox(WritableByteChannel writableByteChannel) {
        if (!this.isRead) {
            ByteBuffer allocate = ByteBuffer.allocate((m30687b() ? 8 : 16) + ("uuid".equals(getType()) ? 16 : 0));
            m30686a(allocate);
            writableByteChannel.write((ByteBuffer) allocate.rewind());
            throw null;
        }
        if (!this.isParsed) {
            ByteBuffer allocate2 = ByteBuffer.allocate((m30687b() ? 8 : 16) + ("uuid".equals(getType()) ? 16 : 0));
            m30686a(allocate2);
            writableByteChannel.write((ByteBuffer) allocate2.rewind());
            writableByteChannel.write((ByteBuffer) this.content.position(0));
            return;
        }
        ByteBuffer allocate3 = ByteBuffer.allocate(ehg.m6038a(getSize()));
        m30686a(allocate3);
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

    @Override // p000.ew0
    public bt2 getParent() {
        return this.parent;
    }

    public String getPath() {
        return e18.m5653a(this, "");
    }

    @Override // p000.ew0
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

    @Override // p000.ew0
    public String getType() {
        return this.type;
    }

    public byte[] getUserType() {
        return this.userType;
    }

    public boolean isParsed() {
        return this.isParsed;
    }

    public void parse(y23 y23Var, ByteBuffer byteBuffer, long j, mw0 mw0Var) {
        long position = y23Var.position();
        this.contentStartPosition = position;
        this.offset = position - byteBuffer.remaining();
        this.memMapSize = j;
        y23Var.position();
        y23Var.m34443position();
        this.isRead = false;
        this.isParsed = false;
    }

    public final synchronized void parseDetails() {
        m30688c();
        LOG.mo6167b("parsing details of " + getType());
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

    @Override // p000.ew0
    public void setParent(bt2 bt2Var) {
        this.parent = bt2Var;
    }

    public void _parseDetails(ByteBuffer byteBuffer) {
    }

    public void getContent(ByteBuffer byteBuffer) {
    }
}
